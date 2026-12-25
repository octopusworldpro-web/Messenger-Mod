package X;

import android.content.Intent;
import android.os.RemoteException;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.service.model.SendMessageParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.base.Objects;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import com.google.common.base.Throwables;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J1V {
    public FbUserSession A00;
    public C32P A01;
    public InterfaceC84834Kh A02;
    public InterfaceC14320qL A03;
    public EnumC15320s4 A04;
    public AggregatedReliabilityLogger A05;
    public C614339b A06;
    public C403124i A07;
    public C96264qM A08;
    public C97694sw A09;
    public C37512J6s A0A;
    public C201169vU A0B;
    public InterfaceC38661Jn7 A0C;
    public C32201Gql A0D;
    public RI1 A0E;
    public C23159BcA A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public C13X A0K;

    private void A00(SendMessageParams sendMessageParams) {
        ParticipantInfo participantInfo;
        String str = ((FbUserSessionImpl) this.A00).A00;
        if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) this.A0I.DrS(), 18297853467431890L) || (participantInfo = sendMessageParams.A05.A0U) == null) {
            return;
        }
        Preconditions.checkArgument(Objects.equal(participantInfo.A0F.id, str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:211:0x055c, code lost:
    
        if (r1.A03 != X.C0PC.A09) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x06cf, code lost:
    
        if (r0 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0be9, code lost:
    
        if (r0 != null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0774, code lost:
    
        if (X.AbstractC213419v.A00(1169).equals(r1.get("entrypoint")) == false) goto L266;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0931 A[Catch: all -> 0x0ac3, TryCatch #1 {all -> 0x0ac3, blocks: (B:130:0x092d, B:132:0x0931, B:135:0x0957, B:137:0x0987, B:139:0x0992, B:140:0x0996, B:141:0x0997, B:143:0x099c, B:145:0x09a2, B:146:0x09a7, B:148:0x09ab, B:150:0x09af, B:151:0x09c4, B:153:0x0a39, B:154:0x0a3c, B:157:0x0aa7), top: B:129:0x092d }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x09a7 A[Catch: all -> 0x0ac3, TryCatch #1 {all -> 0x0ac3, blocks: (B:130:0x092d, B:132:0x0931, B:135:0x0957, B:137:0x0987, B:139:0x0992, B:140:0x0996, B:141:0x0997, B:143:0x099c, B:145:0x09a2, B:146:0x09a7, B:148:0x09ab, B:150:0x09af, B:151:0x09c4, B:153:0x0a39, B:154:0x0a3c, B:157:0x0aa7), top: B:129:0x092d }] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0635 A[Catch: Exception -> 0x0638, all -> 0x0be5, TRY_LEAVE, TryCatch #2 {all -> 0x0be5, blocks: (B:192:0x04b6, B:217:0x0626, B:219:0x0635, B:309:0x061c, B:310:0x061f, B:356:0x04ac), top: B:216:0x0626 }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x06ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:? A[LOOP:1: B:184:0x0486->B:237:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0c32  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NewMessageResult A01(SendMessageParams sendMessageParams) {
        Integer num;
        ImmutableMap immutableMap;
        Share share;
        C199729sY c199729sY;
        J7P j7p;
        Integer num2;
        Integer num3;
        EnumC02240Bo A04;
        Integer num4;
        int i;
        Integer num5;
        int intValue;
        int i2;
        String str;
        String str2;
        Message message;
        C97694sw c97694sw;
        Integer num6;
        String bool;
        C96364qW c96364qW;
        C4PG c4pg;
        AggregatedReliabilityLogger aggregatedReliabilityLogger;
        InterfaceC14320qL interfaceC14320qL;
        long now;
        EnumC32305Gsw enumC32305Gsw;
        long A00;
        Throwable cause;
        boolean isConnected;
        long now2;
        FbUserSession fbUserSession;
        C36538Ikk A01;
        C97694sw c97694sw2;
        long now3;
        EnumC614839g enumC614839g;
        Message A0j;
        long now4;
        C136326sk DWv;
        WRZ DcO;
        String A0V;
        String str3;
        ImmutableMap A012;
        EnumC15310s3 enumC15310s3;
        EnumC15310s3 enumC15310s32;
        Throwable cause2;
        C136326sk DWv2;
        WRZ DcO2;
        String A0V2;
        String str4;
        Message message2 = sendMessageParams.A05;
        C403124i c403124i = this.A07;
        C65054Vlt.A17(message2, 0);
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message2.A1L);
        while (A0I.hasNext()) {
            MediaResource A0a = C5N9.A0a(A0I);
            EnumC135206qh enumC135206qh = A0a.A0R;
            if (enumC135206qh == EnumC135206qh.A04) {
                i3++;
            } else if (enumC135206qh == EnumC135206qh.A0F) {
                i5++;
            } else if (enumC135206qh == EnumC135206qh.A0H) {
                i7++;
            }
            EnumC200849uk enumC200849uk = A0a.A0P;
            C65054Vlt.A17(enumC135206qh, 0);
            C65054Vlt.A14(enumC200849uk);
            arrayListMultimap.Fyu(enumC135206qh, enumC200849uk);
            String str5 = A0a.A0y;
            if (str5 == null) {
                str5 = "unknown";
            }
            A11.add(str5);
        }
        SentShareAttachment sentShareAttachment = message2.A0b;
        if (sentShareAttachment != null) {
            r83 = sentShareAttachment.A01 == EnumC53867Qlr.A05 ? 1 : 0;
            ImmutableList immutableList = message2.A1M;
            C65054Vlt.A0r(immutableList);
            r83 += immutableList.toArray(new Share[0]).length;
        }
        String str6 = message2.A23;
        if (str6 != null && str6.length() != 0) {
            if (C8XN.A06(str6)) {
                i4 = 1;
            } else {
                i6 = 1;
            }
        }
        long A002 = C403124i.A00(message2, c403124i);
        ImmutableListMultimap A02 = ImmutableListMultimap.A02(arrayListMultimap);
        C65054Vlt.A0r(A02);
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        boolean z = sendMessageParams.A09;
        if (!z && sendMessageParams.A0A) {
            J9N j9n = (J9N) this.A0J.DrS();
            String str7 = sendMessageParams.A06;
            int i8 = sendMessageParams.A00;
            EnumC190989b0 enumC190989b0 = EnumC190989b0.A0E;
            Integer num7 = C0PC.A01;
            C190909aq A0d = AbstractC32165Gq0.A0d(message2);
            A0d.A03(EnumC51142jg.A0B);
            A0d.A0B(num7);
            int A003 = AbstractC213619x.A00(i8);
            java.util.Set set = J9N.A01;
            A0d.A05(new SendError(enumC190989b0, str7, null, null, str7, "send by server returned as file contains virus ", A003, j9n.A00.now()));
            throw new C36538Ikk(AbstractC32165Gq0.A0e(A0d), "send by server returned as file contains virus ");
        }
        if (sendMessageParams.A0B && !sendMessageParams.A0C && !z) {
            J9N j9n2 = (J9N) this.A0J.DrS();
            String str8 = sendMessageParams.A06;
            int i9 = sendMessageParams.A00;
            EnumC190989b0 enumC190989b02 = EnumC190989b0.A0B;
            Integer num8 = C0PC.A01;
            C190909aq A0d2 = AbstractC32165Gq0.A0d(message2);
            A0d2.A03(EnumC51142jg.A0B);
            A0d2.A0B(num8);
            int A004 = AbstractC213619x.A00(i9);
            java.util.Set set2 = J9N.A01;
            A0d2.A05(new SendError(enumC190989b02, str8, null, null, str8, "send by server returned non retryable error", A004, j9n2.A00.now()));
            throw new C36538Ikk(AbstractC32165Gq0.A0e(A0d2), "send by server returned non retryable error");
        }
        if (AbstractC36977Isd.A00(EnumC136336sl.A0P, sendMessageParams.A05.A0F)) {
            isConnected = this.A02.isConnected();
            InterfaceC14320qL interfaceC14320qL2 = this.A03;
            now2 = interfaceC14320qL2.now();
            try {
                Message message3 = sendMessageParams.A05;
                Du8 du8 = message3.A0F;
                if (du8 != null && (DWv2 = du8.DWv()) != null && (DcO2 = DWv2.DcO()) != null && (A0V2 = DcO2.A0V()) != null && (str4 = message3.A1x) != null) {
                    ThreadKey threadKey = message3.A0e;
                    threadKey.getClass();
                    WMI wmi = new WMI(A0V2, Collections.singletonList(Long.toString(threadKey.A0w())), 26);
                    FbUserSession fbUserSession2 = this.A00;
                    wmi.A0D("actor_id", ((FbUserSessionImpl) fbUserSession2).A02);
                    wmi.A0D("client_mutation_id", AbstractC213619x.A0W());
                    wmi.A0D("message", null);
                    wmi.A0D("offline_threading_id", str4);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(wmi, "input");
                    C36P.A00(C5NC.A0M(fbUserSession2), C5N9.A0K(A0M, new C1KF(C34770HtM.class, "GameShareMutation", null, "input", "fbandroid", C38542Jl4.A00, 1658204650, 384, 3335455227L, 3335455227L, false))).get();
                }
                enumC614839g = EnumC614839g.A04;
                A0j = AbstractC32167Gq2.A0j(message3);
                now4 = interfaceC14320qL2.now();
            } catch (InterruptedException | ExecutionException e) {
                J9N j9n3 = (J9N) this.A0J.DrS();
                fbUserSession = this.A00;
                A01 = j9n3.A01(sendMessageParams.A05, C0PC.A0C, "send_via_graph", e);
                c97694sw2 = this.A09;
                now3 = interfaceC14320qL2.now();
                C65054Vlt.A17(fbUserSession, 0);
                Message message4 = sendMessageParams.A05;
                C65054Vlt.A0q(message4);
                String A0c = C0PJ.A0c("messaging_send_", "via_graph");
                A012 = C97694sw.A01(message4);
                String str9 = message4.A1x;
                String valueOf = String.valueOf(message4.A07);
                String valueOf2 = String.valueOf(now3 - now2);
                String obj = A01.failedMessage.A07().A02.toString();
                String message5 = A01.getMessage();
                String A03 = C97694sw.A03(c97694sw2);
                String bool2 = Boolean.toString(isConnected);
                NetChecker netChecker = c97694sw2.A03;
                HashMap A005 = C97724t1.A00("offline_threading_id", str9, "sent_timestamp_ms", valueOf, "send_time_delta", valueOf2, "error_type", obj, SmartCaptureErrorFields.ERROR_MESSAGE, message5, "current_time", A03, "network_connected", bool2, "channel", "graph", "netcheck_state", String.valueOf(netChecker.A0C), "last_netcheck_time", String.valueOf(netChecker.A0B), TraceFieldType.RetryCount, String.valueOf(sendMessageParams.A01), "first_send_delta", C97694sw.A04(c97694sw2, sendMessageParams.A03), "first_message_first_send_delta", C97694sw.A04(c97694sw2, sendMessageParams.A02), "message_type", c97694sw2.A0F.A02(fbUserSession, message4));
                if (!A012.isEmpty()) {
                }
                C97694sw.A0B(message4.A0e, A005);
                C97694sw.A0C(copyOf, A02, A005, i3, i4, i5, r83, i6, i7, A002, false);
                enumC15310s3 = c97694sw2.A04.A01;
                enumC15310s32 = EnumC15310s3.PUBLIC;
                String A006 = AnonymousClass000.A00(19);
                if (enumC15310s3 != enumC15310s32) {
                }
                A005.put(A006, C04F.A00(cause2));
                c97694sw2.A01.A06(A0c, A005);
                throw A01;
            }
        } else {
            Message message6 = sendMessageParams.A05;
            if (AbstractC36977Isd.A00(EnumC136336sl.A07, message6.A0F) && "message_source".equals(message6.A22)) {
                isConnected = this.A02.isConnected();
                InterfaceC14320qL interfaceC14320qL3 = this.A03;
                now2 = interfaceC14320qL3.now();
                Message message7 = sendMessageParams.A05;
                ImmutableMap immutableMap2 = message7.A1P;
                String str10 = (String) immutableMap2.get("message_extensible_data_key_image_path");
                try {
                    Du8 du82 = message7.A0F;
                    if (du82 != null && (DWv = du82.DWv()) != null && (DcO = DWv.DcO()) != null && (A0V = DcO.A0V()) != null && (str3 = message7.A1x) != null && str10 != null) {
                        String A0U = DcO.A0U();
                        ThreadKey threadKey2 = message7.A0e;
                        threadKey2.getClass();
                        List singletonList = Collections.singletonList(Long.toString(threadKey2.A0w()));
                        String str11 = (String) immutableMap2.get("message_extensible_data_key_optional_data");
                        C87097e22 c87097e22 = (C87097e22) this.A0E.A00(AnonymousClass001.A0F(str10), str10).get();
                        WMI wmi2 = new WMI(24);
                        C65054Vlt.A13(A0V);
                        wmi2.A0D("game_id", A0V);
                        wmi2.A0D("text", A0U);
                        C65054Vlt.A13(singletonList);
                        wmi2.A0E("thread_id", singletonList);
                        wmi2.A0D("image_file_content_type", "application/base64");
                        wmi2.A0D("offline_threading_id", str3);
                        wmi2.A0D("image_file_handle", c87097e22.A05);
                        if (!Platform.stringIsNullOrEmpty(str11)) {
                            wmi2.A0D("data", str11);
                        }
                        GraphQlQueryParamSet A0M2 = C5N9.A0M();
                        A0M2.A01(wmi2, "input");
                        C36P.A00(C5NC.A0M(this.A00), C5N9.A0K(A0M2, new C1KF(C34769HtL.class, "FBInstantGameCustomShareToThreadMutation", null, "input", "fbandroid", C38541Jl3.A00, -520904691, 384, 2009550568L, 2009550568L, false))).get();
                    }
                    enumC614839g = EnumC614839g.A04;
                    A0j = AbstractC32167Gq2.A0j(message7);
                    now4 = interfaceC14320qL3.now();
                } catch (InterruptedException | ExecutionException e2) {
                    J9N j9n4 = (J9N) this.A0J.DrS();
                    fbUserSession = this.A00;
                    A01 = j9n4.A01(message7, C0PC.A0C, "send_via_graph", e2);
                    c97694sw2 = this.A09;
                    now3 = interfaceC14320qL3.now();
                    C65054Vlt.A17(fbUserSession, 0);
                    Message message42 = sendMessageParams.A05;
                    C65054Vlt.A0q(message42);
                    String A0c2 = C0PJ.A0c("messaging_send_", "via_graph");
                    A012 = C97694sw.A01(message42);
                    String str92 = message42.A1x;
                    String valueOf3 = String.valueOf(message42.A07);
                    String valueOf22 = String.valueOf(now3 - now2);
                    String obj2 = A01.failedMessage.A07().A02.toString();
                    String message52 = A01.getMessage();
                    String A032 = C97694sw.A03(c97694sw2);
                    String bool22 = Boolean.toString(isConnected);
                    NetChecker netChecker2 = c97694sw2.A03;
                    HashMap A0052 = C97724t1.A00("offline_threading_id", str92, "sent_timestamp_ms", valueOf3, "send_time_delta", valueOf22, "error_type", obj2, SmartCaptureErrorFields.ERROR_MESSAGE, message52, "current_time", A032, "network_connected", bool22, "channel", "graph", "netcheck_state", String.valueOf(netChecker2.A0C), "last_netcheck_time", String.valueOf(netChecker2.A0B), TraceFieldType.RetryCount, String.valueOf(sendMessageParams.A01), "first_send_delta", C97694sw.A04(c97694sw2, sendMessageParams.A03), "first_message_first_send_delta", C97694sw.A04(c97694sw2, sendMessageParams.A02), "message_type", c97694sw2.A0F.A02(fbUserSession, message42));
                    if (!A012.isEmpty()) {
                        A0052.putAll(A012);
                    }
                    C97694sw.A0B(message42.A0e, A0052);
                    C97694sw.A0C(copyOf, A02, A0052, i3, i4, i5, r83, i6, i7, A002, false);
                    enumC15310s3 = c97694sw2.A04.A01;
                    enumC15310s32 = EnumC15310s3.PUBLIC;
                    String A0062 = AnonymousClass000.A00(19);
                    if (enumC15310s3 != enumC15310s32) {
                        if (A01.getCause() instanceof NullPointerException) {
                            cause2 = A01.getCause();
                        }
                        c97694sw2.A01.A06(A0c2, A0052);
                        throw A01;
                    }
                    cause2 = A01;
                    A0052.put(A0062, C04F.A00(cause2));
                    c97694sw2.A01.A06(A0c2, A0052);
                    throw A01;
                }
            } else {
                FbUserSession fbUserSession3 = this.A00;
                Message message8 = sendMessageParams.A05;
                ImmutableMap immutableMap3 = message8.A1N;
                if (immutableMap3 == null || immutableMap3.keySet().isEmpty()) {
                    SentShareAttachment sentShareAttachment2 = message8.A0b;
                    if (sentShareAttachment2 != null && (share = sentShareAttachment2.A02) != null && share.A0H != null) {
                        num = C0PC.A0j;
                    } else if (message8.A0p != null) {
                        num = C0PC.A15;
                    } else {
                        if (sendMessageParams.A01 < 2) {
                            if (EnumC15320s4.A0B.equals(this.A04) && (immutableMap = message8.A1O) != null && immutableMap.get("entrypoint") != null) {
                            }
                            String str12 = message8.A0E().A00;
                            if (str12 != null && str12.length() > 0 && message8.A1D.isEmpty() && message8.A0F == null) {
                                Spannable newSpannable = Spannable.Factory.getInstance().newSpannable(str12);
                                C65054Vlt.A17(newSpannable, 0);
                                if (AbstractC23160BcB.A00(newSpannable, null, null, null, 1)) {
                                    num = C0PC.A0F;
                                }
                            }
                        }
                        if (sentShareAttachment2 == null || sentShareAttachment2.A01 != EnumC53867Qlr.A04) {
                            Du8 du83 = message8.A0F;
                            if (du83 != null && AbstractC36977Isd.A00(EnumC136336sl.A0W, du83)) {
                                num = C0PC.A0D;
                            } else if (AbstractC36977Isd.A00(EnumC136336sl.A0X, du83)) {
                                num = C0PC.A0H;
                            } else if (message8.A1r != null) {
                                num = C0PC.A0G;
                            } else if (this.A08.A02(fbUserSession3, message8.A0e)) {
                                num = C0PC.A0L;
                            } else {
                                ImmutableMap immutableMap4 = message8.A1Q;
                                num = (immutableMap4 == null || immutableMap4.isEmpty() || (this.A04.equals(EnumC15320s4.A09) && !AnonymousClass001.A1T(this.A0G.DrS()))) ? C0PC.A00 : C0PC.A0E;
                            }
                        } else {
                            num = C0PC.A0u;
                        }
                    }
                } else {
                    num = C0PC.A0Y;
                }
                Integer num9 = C0PC.A00;
                if (num != num9) {
                    j7p = new J7P();
                    j7p.A04 = num9;
                    j7p.A03 = num;
                    j7p.A00 = 0;
                    j7p.A02 = null;
                    j7p.A01 = null;
                    j7p.A05 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    C97694sw c97694sw3 = this.A09;
                    InterfaceC84834Kh interfaceC84834Kh = this.A02;
                    boolean isConnected2 = interfaceC84834Kh.isConnected();
                    C65054Vlt.A17(fbUserSession3, 0);
                    Message message9 = sendMessageParams.A05;
                    C65054Vlt.A0q(message9);
                    C97724t1 c97724t1 = c97694sw3.A02;
                    HashMap A007 = C97724t1.A00("offline_threading_id", message9.A1x, "current_time", C97694sw.A03(c97694sw3), "network_connected", Boolean.toString(isConnected2), "channel", "mqtt", TraceFieldType.RetryCount, String.valueOf(sendMessageParams.A01), "first_send_delta", C97694sw.A04(c97694sw3, sendMessageParams.A03), "first_message_first_send_delta", C97694sw.A04(c97694sw3, sendMessageParams.A02), "message_type", c97694sw3.A0F.A02(fbUserSession3, message9));
                    C97694sw.A0B(message9.A0e, A007);
                    C97694sw.A0C(copyOf, A02, A007, i3, i4, i5, r83, i6, i7, A002, true);
                    c97724t1.A01(A007);
                    C4PG c4pg2 = c97694sw3.A01;
                    c4pg2.A07("msg_send_attempted", A007);
                    int i10 = 1;
                    J7P j7p2 = null;
                    while (true) {
                        long A008 = C0DA.A00();
                        AggregatedReliabilityLogger aggregatedReliabilityLogger2 = this.A05;
                        Message message10 = sendMessageParams.A05;
                        aggregatedReliabilityLogger2.A04(fbUserSession3, message10, num9);
                        this.A03.now();
                        boolean isConnected3 = interfaceC84834Kh.isConnected();
                        try {
                            if (sendMessageParams.A0B && sendMessageParams.A0C) {
                                c199729sY = null;
                                A04 = null;
                            } else {
                                c199729sY = this.A0C.FrR();
                                try {
                                    A04 = c199729sY.A04();
                                    c199729sY.A06(120000L);
                                } catch (Exception e3) {
                                    e = e3;
                                    try {
                                        try {
                                            C15700sj.A06(J1V.class, "Calling mqtt service failed", e);
                                            j7p2 = J7P.A00(e, 900);
                                            if (c199729sY != null) {
                                                c199729sY.A04();
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                    } catch (Exception unused) {
                                    }
                                    if (j7p2 == null && (num2 = j7p2.A04) == (num3 = C0PC.A01)) {
                                        Preconditions.checkState(AnonymousClass001.A1U(num2, num3));
                                        int i11 = j7p2.A00;
                                        Preconditions.checkState(AnonymousClass001.A1U(j7p2.A04, num3));
                                        String str13 = j7p2.A05;
                                        Integer num10 = j7p2.A03;
                                        if (num10 == null) {
                                            num10 = num9;
                                        }
                                        String A009 = AbstractC36970IsU.A00(num10);
                                        Exception exc = j7p2.A02;
                                        aggregatedReliabilityLogger2.A06(fbUserSession3, message10, num9, str13, A009, exc == null ? null : exc.toString(), i11, A008);
                                    } else {
                                        aggregatedReliabilityLogger2.A05(fbUserSession3, message10, num9, A008);
                                    }
                                    if (c199729sY != null) {
                                        c199729sY.A05();
                                    }
                                    i10++;
                                    if (i10 > 5) {
                                    }
                                }
                            }
                            try {
                                A00(sendMessageParams);
                                AbstractC02420Ci.A05("SendViaMqttHandler.attemptSend", -1157303006);
                                try {
                                    C37512J6s c37512J6s = this.A0A;
                                    EnumC36347IhW enumC36347IhW = EnumC36347IhW.THRIFT;
                                    try {
                                        if (sendMessageParams.A0B && sendMessageParams.A0C) {
                                            j7p = C37512J6s.A00(fbUserSession3, enumC36347IhW, c37512J6s, sendMessageParams, null, i10, A008);
                                        } else {
                                            C199729sY FrR = c37512J6s.A00.FrR();
                                            try {
                                                j7p = C37512J6s.A00(fbUserSession3, enumC36347IhW, c37512J6s, sendMessageParams, FrR, i10, A008);
                                                FrR.A05();
                                            } catch (Throwable th2) {
                                                FrR.A05();
                                                throw th2;
                                            }
                                        }
                                    } catch (Exception e4) {
                                        Iterator it = Throwables.getCausalChain(e4).iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                Throwable th3 = (Throwable) it.next();
                                                if (!(th3 instanceof Exception)) {
                                                    Throwables.propagate(th3);
                                                    throw C0PS.createAndThrow();
                                                }
                                                if (th3 instanceof RemoteException) {
                                                    num4 = C0PC.A0C;
                                                } else if (th3 instanceof IOException) {
                                                    num4 = C0PC.A0N;
                                                }
                                            } else {
                                                C15700sj.A05(C37512J6s.class, "Exception while sending message over mqtt", e4);
                                                num4 = C0PC.A01;
                                            }
                                        }
                                        switch (num4.intValue()) {
                                            case 1:
                                                i = 900;
                                                break;
                                            case 2:
                                                i = 901;
                                                break;
                                            default:
                                                i = 902;
                                                break;
                                        }
                                        j7p = J7P.A00(e4, i);
                                    }
                                    try {
                                        num5 = j7p.A04;
                                        intValue = num5.intValue();
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j7p2 = j7p;
                                        AbstractC02420Ci.A00(-1991231391);
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    AbstractC02420Ci.A00(-1991231391);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                e = e5;
                            }
                        } catch (Exception e6) {
                            e = e6;
                            c199729sY = null;
                        } catch (Throwable th6) {
                            th = th6;
                            c199729sY = null;
                        }
                        if (intValue == 2) {
                            String str14 = message10.A1x;
                            str14.getClass();
                            ThreadKey threadKey3 = message10.A0e;
                            aggregatedReliabilityLogger2.A07(fbUserSession3, threadKey3, num9, str14);
                            this.A0B.A06(C0PJ.A0c("QuickPromotionUserEvent:", "MESSAGE_SENT"), null);
                            if (threadKey3 != null && threadKey3.A07 == EnumC44612Qh.A0P) {
                                this.A0D.A00(threadKey3.A02);
                            }
                            i2 = 1980024785;
                        } else if (intValue != 0) {
                            if (intValue == 1 && num5 == C0PC.A01) {
                                i2 = -2018480063;
                            }
                            try {
                                AbstractC02420Ci.A00(2019862679);
                                Integer num11 = j7p.A04;
                                Integer num12 = C0PC.A01;
                                if (num11 == num12) {
                                    Preconditions.checkState(AnonymousClass001.A1U(num11, num12));
                                    int i12 = j7p.A00;
                                    Preconditions.checkState(AnonymousClass001.A1U(j7p.A04, num12));
                                    String str15 = j7p.A05;
                                    Integer num13 = j7p.A03;
                                    if (num13 == null) {
                                        num13 = num9;
                                    }
                                    String A0010 = AbstractC36970IsU.A00(num13);
                                    Exception exc2 = j7p.A02;
                                    aggregatedReliabilityLogger2.A06(fbUserSession3, message10, num9, str15, A0010, exc2 == null ? null : exc2.toString(), i12, A008);
                                } else {
                                    aggregatedReliabilityLogger2.A05(fbUserSession3, message10, num9, A008);
                                }
                                if (c199729sY != null) {
                                    c199729sY.A05();
                                }
                                j7p2 = j7p;
                            } catch (Exception e7) {
                                e = e7;
                                j7p2 = j7p;
                                C15700sj.A06(J1V.class, "Calling mqtt service failed", e);
                                j7p2 = J7P.A00(e, 900);
                                if (c199729sY != null) {
                                }
                                if (j7p2 == null) {
                                }
                                aggregatedReliabilityLogger2.A05(fbUserSession3, message10, num9, A008);
                                if (c199729sY != null) {
                                }
                                i10++;
                                if (i10 > 5) {
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j7p2 = j7p;
                                Integer num14 = j7p2.A04;
                                Integer num15 = C0PC.A01;
                                if (num14 == num15) {
                                    Preconditions.checkState(AnonymousClass001.A1U(num14, num15));
                                    int i13 = j7p2.A00;
                                    Preconditions.checkState(AnonymousClass001.A1U(j7p2.A04, num15));
                                    String str16 = j7p2.A05;
                                    Integer num16 = j7p2.A03;
                                    if (num16 == null) {
                                        num16 = num9;
                                    }
                                    String A0011 = AbstractC36970IsU.A00(num16);
                                    Exception exc3 = j7p2.A02;
                                    aggregatedReliabilityLogger2.A06(fbUserSession3, message10, num9, str16, A0011, exc3 == null ? null : exc3.toString(), i13, A008);
                                    if (c199729sY != null) {
                                        c199729sY.A05();
                                    }
                                    throw th;
                                }
                                aggregatedReliabilityLogger2.A05(fbUserSession3, message10, num9, A008);
                                if (c199729sY != null) {
                                }
                                throw th;
                            }
                            i10++;
                            if (i10 > 5) {
                                j7p = j7p2;
                            }
                        } else {
                            Preconditions.checkState(AnonymousClass001.A1U(num5, num9));
                            String A0012 = AbstractC36970IsU.A00(j7p.A03);
                            Message message11 = sendMessageParams.A05;
                            C65054Vlt.A0q(message11);
                            String str17 = message11.A1x;
                            String valueOf4 = String.valueOf(i10);
                            if (A04 == null || (str = A04.toString()) == null) {
                                str = "UNKNOWN";
                            }
                            HashMap A0013 = C97724t1.A00("offline_threading_id", str17, "reason", A0012, "mqtt_back_to_back_attempt_number", valueOf4, "initial_mqtt_push_state", str, "network_connected", Boolean.toString(isConnected3), "channel", "mqtt", TraceFieldType.RetryCount, String.valueOf(sendMessageParams.A01), "first_send_delta", C97694sw.A04(c97694sw3, sendMessageParams.A03), "first_message_first_send_delta", C97694sw.A04(c97694sw3, sendMessageParams.A02));
                            C97694sw.A0C(copyOf, A02, A0013, i3, i4, i5, r83, i6, i7, A002, false);
                            c4pg2.A07("msg_cant_send_via_mqtt", A0013);
                            String str18 = message10.A1x;
                            Preconditions.checkState(AnonymousClass001.A1U(j7p.A04, num9));
                            C15700sj.A0C(J1V.class, "Attempted to send an ineligible message over MQTT. message id: %s, reason: %s", str18, AbstractC36970IsU.A00(j7p.A03));
                            i2 = 1193864367;
                        }
                        AbstractC02420Ci.A00(i2);
                        Integer num17 = j7p.A04;
                        Integer num18 = C0PC.A01;
                        if (num17 == num18) {
                            Preconditions.checkState(AnonymousClass001.A1U(num17, num18));
                            int i14 = j7p.A00;
                            Preconditions.checkState(AnonymousClass001.A1U(j7p.A04, num18));
                            String str19 = j7p.A05;
                            Integer num19 = j7p.A03;
                            if (num19 == null) {
                                num19 = num9;
                            }
                            String A0014 = AbstractC36970IsU.A00(num19);
                            Exception exc4 = j7p.A02;
                            aggregatedReliabilityLogger2.A06(fbUserSession3, message10, num9, str19, A0014, exc4 == null ? null : exc4.toString(), i14, A008);
                        } else {
                            aggregatedReliabilityLogger2.A05(fbUserSession3, message10, num9, A008);
                        }
                        if (c199729sY != null) {
                            c199729sY.A05();
                        }
                    }
                }
                Integer num20 = j7p.A04;
                if (num20 == C0PC.A0C) {
                    NewMessageResult newMessageResult = j7p.A01;
                    newMessageResult.getClass();
                    return newMessageResult;
                }
                Integer num21 = C0PC.A01;
                try {
                    if (num20 == num21) {
                        if (j7p.A03 == C0PC.A09) {
                            J9N j9n5 = (J9N) this.A0J.DrS();
                            Preconditions.checkState(AnonymousClass001.A1U(j7p.A04, num21));
                            String str20 = j7p.A05;
                            Integer num22 = j7p.A03;
                            if (num22 == null) {
                                num22 = num9;
                            }
                            String A0015 = AbstractC36970IsU.A00(num22);
                            String A022 = j7p.A02();
                            Preconditions.checkState(AnonymousClass001.A1U(j7p.A04, num21));
                            int i15 = j7p.A00;
                            EnumC190989b0 enumC190989b03 = EnumC190989b0.A0B;
                            C190909aq A0d3 = AbstractC32165Gq0.A0d(message2);
                            A0d3.A03(EnumC51142jg.A0B);
                            A0d3.A0B(num21);
                            java.util.Set set3 = J9N.A01;
                            A0d3.A05(new SendError(enumC190989b03, A0015, null, null, str20, A022, i15, j9n5.A00.now()));
                            throw new C36538Ikk(AbstractC32165Gq0.A0e(A0d3), j7p.A02());
                        }
                        str2 = "via_graph_after_mqtt_failure";
                        message = sendMessageParams.A05;
                        boolean isConnected4 = this.A02.isConnected();
                        c97694sw = this.A09;
                        num6 = C0PC.A01;
                        C65054Vlt.A17(fbUserSession3, 0);
                        Message message12 = sendMessageParams.A05;
                        C65054Vlt.A0q(message12);
                        C97724t1 c97724t12 = c97694sw.A02;
                        String str21 = message12.A1x;
                        String A033 = C97694sw.A03(c97694sw);
                        bool = Boolean.toString(isConnected4);
                        String valueOf5 = String.valueOf(sendMessageParams.A01);
                        String A042 = C97694sw.A04(c97694sw, sendMessageParams.A03);
                        String A043 = C97694sw.A04(c97694sw, sendMessageParams.A02);
                        c96364qW = c97694sw.A0F;
                        HashMap A0016 = C97724t1.A00("offline_threading_id", str21, "current_time", A033, "network_connected", bool, "channel", "graph", TraceFieldType.RetryCount, valueOf5, "first_send_delta", A042, "first_message_first_send_delta", A043, "message_type", c96364qW.A02(fbUserSession3, message12));
                        C97694sw.A0B(message12.A0e, A0016);
                        C97694sw.A0C(copyOf, A02, A0016, i3, i4, i5, r83, i6, i7, A002, true);
                        c97724t12.A01(A0016);
                        c4pg = c97694sw.A01;
                        c4pg.A07("msg_send_attempted", A0016);
                        aggregatedReliabilityLogger = this.A05;
                        aggregatedReliabilityLogger.A04(fbUserSession3, message, num6);
                        interfaceC14320qL = this.A03;
                        now = interfaceC14320qL.now();
                        C7ZG Doz = ((C8G6) this.A0H.DrS()).Doz(message);
                        enumC32305Gsw = Doz.A00;
                        Preconditions.checkState(AbstractC213719y.A1R(enumC32305Gsw, EnumC32305Gsw.A03), "Attempted to send message with in progress media items");
                        A00(sendMessageParams);
                        A00 = C0DA.A00();
                        if (enumC32305Gsw != EnumC32305Gsw.A02) {
                            C20716AFp c20716AFp = Doz.A01;
                            Preconditions.checkNotNull(c20716AFp, "There must be one failed attachment");
                            EnumC190989b0 enumC190989b04 = EnumC190989b0.A06;
                            J9N j9n6 = (J9N) this.A0J.DrS();
                            EnumC20717AFq enumC20717AFq = c20716AFp.A01;
                            enumC20717AFq.getClass();
                            String format = String.format("%s_Failure", enumC20717AFq);
                            Throwable th8 = c20716AFp.A06;
                            String obj3 = th8 == null ? "" : th8.toString();
                            Integer num23 = C0PC.A0C;
                            C190909aq A0d4 = AbstractC32165Gq0.A0d(message);
                            EnumC51142jg enumC51142jg = EnumC51142jg.A0B;
                            A0d4.A03(enumC51142jg);
                            A0d4.A0B(num23);
                            java.util.Set set4 = J9N.A01;
                            A0d4.A05(new SendError(enumC190989b04, format, null, null, null, obj3, 0, j9n6.A00.now()));
                            Message A0e = AbstractC32165Gq0.A0e(A0d4);
                            if (th8 == null) {
                                throw new C36538Ikk(A0e, "Media upload failed");
                            }
                            C36538Ikk c36538Ikk = new C36538Ikk("Media upload failed", th8);
                            if (A0e.A03() != enumC51142jg) {
                                throw AnonymousClass001.A0N();
                            }
                            c36538Ikk.failedMessage = A0e;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c36538Ikk;
                        }
                        NewMessageResult newMessageResult2 = (sendMessageParams.A0B && sendMessageParams.A0C) ? new NewMessageResult(EnumC614839g.A04, AbstractC32167Gq2.A0j(message), null, null, interfaceC14320qL.now()) : ((JHQ) this.A0K.DrS()).A01(sendMessageParams, A00);
                        long now5 = interfaceC14320qL.now() - now;
                        Message message13 = sendMessageParams.A05;
                        C65054Vlt.A0q(message13);
                        String A0c3 = C0PJ.A0c("messaging_send_", str2);
                        ImmutableMap A013 = C97694sw.A01(message13);
                        String str22 = message13.A1x;
                        String valueOf6 = String.valueOf(message13.A07);
                        String valueOf7 = String.valueOf(now5);
                        String A034 = C97694sw.A03(c97694sw);
                        String valueOf8 = String.valueOf(0);
                        String bool3 = Boolean.toString(false);
                        HashMap A0017 = C97724t1.A00("offline_threading_id", str22, "sent_timestamp_ms", valueOf6, "send_time_delta", valueOf7, "current_time", A034, "mqtt_back_to_back_attempt_number", valueOf8, "showed_optimistic_send", bool3, "channel", "graph", "network_connected", bool, TraceFieldType.RetryCount, String.valueOf(sendMessageParams.A01), "first_send_delta", C97694sw.A04(c97694sw, sendMessageParams.A03), "first_message_first_send_delta", C97694sw.A04(c97694sw, sendMessageParams.A02), "success_from_delta", bool3, "message_type", c96364qW.A02(fbUserSession3, message13));
                        if (!A013.isEmpty()) {
                            A0017.putAll(A013);
                        }
                        C97694sw.A0B(message13.A0e, A0017);
                        C97694sw.A0C(copyOf, A02, A0017, i3, i4, i5, r83, i6, i7, A002, false);
                        c4pg.A05(A0c3, "success", A0017);
                        String str23 = newMessageResult2.A01.A1x;
                        str23.getClass();
                        ThreadKey threadKey4 = message.A0e;
                        aggregatedReliabilityLogger.A07(fbUserSession3, threadKey4, num6, str23);
                        this.A0B.A06(C0PJ.A0c("QuickPromotionUserEvent:", "MESSAGE_SENT"), null);
                        C614339b c614339b = this.A06;
                        String str24 = message.A1x;
                        str24.getClass();
                        Intent A08 = C4NB.A08();
                        A08.setAction(AbstractC29011eX.A0z);
                        A08.putExtra("thread_key", threadKey4);
                        A08.putExtra("offline_threading_id", str24);
                        A08.putExtra(AbstractC213419v.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), "SendApiHandler");
                        C614339b.A02(A08, c614339b);
                        return newMessageResult2;
                    }
                    if (enumC32305Gsw != EnumC32305Gsw.A02) {
                    }
                } catch (Throwable th9) {
                    try {
                        C36538Ikk A014 = ((J9N) this.A0J.DrS()).A01(message, C0PC.A0C, "send_via_graph", th9);
                        try {
                            long now6 = interfaceC14320qL.now() - now;
                            Message message14 = sendMessageParams.A05;
                            C65054Vlt.A0q(message14);
                            String A0c4 = C0PJ.A0c("messaging_send_", str2);
                            ImmutableMap A015 = C97694sw.A01(message14);
                            String str25 = message14.A1x;
                            String valueOf9 = String.valueOf(message14.A07);
                            String valueOf10 = String.valueOf(now6);
                            String obj4 = A014.failedMessage.A07().A02.toString();
                            String message15 = A014.getMessage();
                            String A035 = C97694sw.A03(c97694sw);
                            NetChecker netChecker3 = c97694sw.A03;
                            HashMap A0018 = C97724t1.A00("offline_threading_id", str25, "sent_timestamp_ms", valueOf9, "send_time_delta", valueOf10, "error_type", obj4, SmartCaptureErrorFields.ERROR_MESSAGE, message15, "current_time", A035, "network_connected", bool, "channel", "graph", "netcheck_state", String.valueOf(netChecker3.A0C), "last_netcheck_time", String.valueOf(netChecker3.A0B), TraceFieldType.RetryCount, String.valueOf(sendMessageParams.A01), "first_send_delta", C97694sw.A04(c97694sw, sendMessageParams.A03), "first_message_first_send_delta", C97694sw.A04(c97694sw, sendMessageParams.A02), "message_type", c96364qW.A02(fbUserSession3, message14));
                            if (!A015.isEmpty()) {
                                A0018.putAll(A015);
                            }
                            C97694sw.A0B(message14.A0e, A0018);
                            C97694sw.A0C(copyOf, A02, A0018, i3, i4, i5, r83, i6, i7, A002, false);
                            EnumC15310s3 enumC15310s33 = c97694sw.A04.A01;
                            EnumC15310s3 enumC15310s34 = EnumC15310s3.PUBLIC;
                            String A0019 = AnonymousClass000.A00(19);
                            if (enumC15310s33 == enumC15310s34) {
                                if (A014.getCause() instanceof NullPointerException) {
                                    cause = A014.getCause();
                                }
                                c4pg.A06(A0c4, A0018);
                                throw A014;
                            }
                            cause = A014;
                            A0018.put(A0019, C04F.A00(cause));
                            c4pg.A06(A0c4, A0018);
                            throw A014;
                        } catch (Throwable th10) {
                            SendError A07 = A014.failedMessage.A07();
                            C65054Vlt.A0r(A07);
                            int i16 = A07.A00;
                            SendError A072 = A014.failedMessage.A07();
                            C65054Vlt.A0r(A072);
                            String str26 = A072.A06;
                            SendError A073 = A014.failedMessage.A07();
                            C65054Vlt.A0r(A073);
                            String str27 = A073.A03;
                            SendError A074 = A014.failedMessage.A07();
                            C65054Vlt.A0r(A074);
                            aggregatedReliabilityLogger.A06(fbUserSession3, message, num6, str26, str27, A074.A07, i16, A00);
                            throw th10;
                        }
                    } finally {
                        aggregatedReliabilityLogger.A05(fbUserSession3, message, num6, A00);
                    }
                }
                str2 = "via_graph";
                message = sendMessageParams.A05;
                boolean isConnected42 = this.A02.isConnected();
                c97694sw = this.A09;
                num6 = C0PC.A01;
                C65054Vlt.A17(fbUserSession3, 0);
                Message message122 = sendMessageParams.A05;
                C65054Vlt.A0q(message122);
                C97724t1 c97724t122 = c97694sw.A02;
                String str212 = message122.A1x;
                String A0332 = C97694sw.A03(c97694sw);
                bool = Boolean.toString(isConnected42);
                String valueOf52 = String.valueOf(sendMessageParams.A01);
                String A0422 = C97694sw.A04(c97694sw, sendMessageParams.A03);
                String A0432 = C97694sw.A04(c97694sw, sendMessageParams.A02);
                c96364qW = c97694sw.A0F;
                HashMap A00162 = C97724t1.A00("offline_threading_id", str212, "current_time", A0332, "network_connected", bool, "channel", "graph", TraceFieldType.RetryCount, valueOf52, "first_send_delta", A0422, "first_message_first_send_delta", A0432, "message_type", c96364qW.A02(fbUserSession3, message122));
                C97694sw.A0B(message122.A0e, A00162);
                C97694sw.A0C(copyOf, A02, A00162, i3, i4, i5, r83, i6, i7, A002, true);
                c97724t122.A01(A00162);
                c4pg = c97694sw.A01;
                c4pg.A07("msg_send_attempted", A00162);
                aggregatedReliabilityLogger = this.A05;
                aggregatedReliabilityLogger.A04(fbUserSession3, message, num6);
                interfaceC14320qL = this.A03;
                now = interfaceC14320qL.now();
                C7ZG Doz2 = ((C8G6) this.A0H.DrS()).Doz(message);
                enumC32305Gsw = Doz2.A00;
                Preconditions.checkState(AbstractC213719y.A1R(enumC32305Gsw, EnumC32305Gsw.A03), "Attempted to send message with in progress media items");
                A00(sendMessageParams);
                A00 = C0DA.A00();
            }
        }
        return AbstractC32165Gq0.A0i(enumC614839g, A0j, now4);
    }
}
