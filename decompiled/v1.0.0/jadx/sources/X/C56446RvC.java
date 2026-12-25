package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forwardratelimit.mca.MailboxForwardRateLimitJNI;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.simplejni.NativeHolder;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.RvC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56446RvC implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C56446RvC(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0277 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        RDk rDk;
        IY6 iy6;
        FbUserSession fbUserSession;
        C55529Rf0 c55529Rf0;
        Object A06;
        C54866R9j c54866R9j;
        C57762wR A00;
        JSONArray jSONArray;
        int i;
        List<C54293QtG> A19;
        ThreadKey threadKey;
        ImmutableList A002;
        String str2;
        ThreadKey A02;
        String str3;
        String str4;
        Number number;
        C55109RKs c55109RKs;
        RP6 rp6;
        C55255RTm c55255RTm;
        Integer num;
        C53381Qbf c53381Qbf;
        switch (this.$t) {
            case 0:
                int i2 = this.A00;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxForwardRateLimitJNI.dispatchOIOO(0, i2, obj, C51802Plx.A00(abstractC57885Sg5, this, 11)), this.A02);
                return;
            case 1:
                int i3 = ((A7B) obj).A00;
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A03;
                int i4 = this.A00;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A02;
                if (i3 == 0) {
                    C62082Ub3.A06(c62082Ub3, communityMessagingInviteLinkData, (Function0) this.A01, i4);
                    return;
                } else {
                    C62082Ub3.A04(c62082Ub3, communityMessagingInviteLinkData, null, i4);
                    return;
                }
            case 2:
                if (AnonymousClass001.A1T(obj)) {
                    str = ((Message) this.A02).A1x;
                    if (str != null) {
                        C9Z4.A00.A0C(((RJD) this.A03).A01, str, "send_api_end");
                    }
                } else {
                    RJD rjd = (RJD) this.A03;
                    C9Z4 c9z4 = C9Z4.A00;
                    str = ((Message) this.A02).A1x;
                    c9z4.A0D(rjd.A01, str, "sdk_error");
                }
                AbstractC54638R0l.A00((C1847696e) AbstractC213519w.A0l(((RJD) this.A03).A09), (Long) this.A01, str, Math.max(this.A00, 1));
                return;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                int i5 = this.A00;
                C56129Rp9 c56129Rp9 = (C56129Rp9) this.A03;
                if (i5 == c56129Rp9.A03.get()) {
                    if (mailboxNullable == null || (c53381Qbf = (C53381Qbf) mailboxNullable.value) == null) {
                        C15700sj.A0F("MarketplaceNullStateDataSource", "Marketplace null-state query returned null");
                        c55109RKs = (C55109RKs) this.A01;
                        rp6 = (RP6) this.A02;
                        c55255RTm = new C55255RTm(EnumC51954Poe.A0U, ImmutableList.of(), RegularImmutableMap.A03, null, null, null, C92365fav.A00, false);
                        num = C0PC.A0Y;
                    } else {
                        try {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            int A03 = AbstractC213519w.A03(c53381Qbf);
                            for (int i6 = 0; i6 < A03; i6++) {
                                try {
                                    ThreadSummary A05 = c56129Rp9.A02.A05(c53381Qbf, i6);
                                    if (A05 != null) {
                                        builder.add((Object) C51909Pns.A01(null, A05, ClientDataSourceIdentifier.A0F, EnumC53880Qm6.A01(A05)));
                                    }
                                } catch (RuntimeException e) {
                                    C15700sj.A0I("MarketplaceNullStateDataSource", C0PJ.A0V("Skipping malformed Marketplace null-state row at index ", i6), e);
                                }
                            }
                            ImmutableList A003 = AbstractC61853Ay.A00(builder);
                            c55109RKs = (C55109RKs) this.A01;
                            rp6 = (RP6) this.A02;
                            c55255RTm = new C55255RTm(EnumC51954Poe.A0U, A003, RegularImmutableMap.A03, null, null, null, C92365fav.A00, false);
                            num = C0PC.A01;
                        } catch (RuntimeException e2) {
                            C15700sj.A0H("MarketplaceNullStateDataSource", "Failed to process Marketplace null-state query", e2);
                            InterfaceC12850nX A0H = AbstractC213519w.A0H(c56129Rp9.A01);
                            C011005y A022 = C010905x.A02("SearchDataSourceLoadFailure:marketplace_null_state", "Marketplace null-state query failed");
                            A022.A04 = e2;
                            AbstractC51769PlL.A1O(A0H, A022);
                            C56129Rp9.A00((RP6) this.A02, c56129Rp9, (C55109RKs) this.A01, new C55255RTm(EnumC51954Poe.A0U, ImmutableList.of(), RegularImmutableMap.A03, null, null, null, C92365fav.A00, false), C0PC.A0Y);
                            return;
                        }
                    }
                    C56129Rp9.A00(rp6, c56129Rp9, c55109RKs, c55255RTm, num);
                    return;
                }
                return;
            case 4:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (number = (Number) mailboxNullable2.value) == null) {
                    return;
                }
                C55208RPt.A00((FbUserSession) this.A01, (C55208RPt) this.A03, (BroadcastFlowMnetItem) this.A02, this.A00, number.longValue());
                return;
            case 5:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                if (mailboxNullable3 == null) {
                    str4 = "loadRecentCalls returned invalid result";
                } else {
                    Object obj2 = mailboxNullable3.value;
                    if (obj2 != null) {
                        ((AbstractC32173GqB) obj2).resultSet.getCount();
                        int i7 = this.A00;
                        try {
                            rDk = (RDk) this.A01;
                            iy6 = (IY6) mailboxNullable3.value;
                            fbUserSession = (FbUserSession) this.A02;
                            c55529Rf0 = (C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556);
                            A06 = AbstractC21971Cx.A06(fbUserSession, 163903);
                            c54866R9j = (C54866R9j) A06;
                            A00 = C57762wR.A00(164242);
                            jSONArray = new JSONArray();
                        } catch (Exception e3) {
                            C15700sj.A0H("CallHistoryFetcher", "Failed to convert results to JSON", e3);
                            AbstractC51768PlK.A1X(this.A03, e3);
                            return;
                        }
                        while (i < AbstractC213519w.A03(iy6)) {
                            JSONObject A1C = AnonymousClass001.A1C();
                            boolean A0y = AnonymousClass002.A0y(iy6.resultSet.getInteger(i, 5), 2);
                            boolean A0y2 = AnonymousClass002.A0y(iy6.resultSet.getInteger(i, 6), 1);
                            A1C.put("call_is_e2ee", A0y2);
                            if (A0y2) {
                                if (A0y) {
                                    try {
                                        A02 = (ThreadKey) AbstractC92464j8.A01(c55529Rf0.A03(rDk.A00, Long.toString(Long.valueOf(iy6.resultSet.getLong(i, 1)).longValue()), true, true), 500L);
                                    } catch (Exception e4) {
                                        e = e4;
                                        str2 = "Failed to resolve thread key for E2EE group call";
                                        C15700sj.A0I("CallHistoryFetcher", str2, e);
                                        str3 = "Could not resolve thread for E2EE call, skipping entry";
                                        C15700sj.A0F("CallHistoryFetcher", str3);
                                    }
                                } else {
                                    String A1D = AbstractC51768PlK.A1D(iy6, i, 2);
                                    if (A1D == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (TextUtils.isEmpty(A1D)) {
                                        C15700sj.A0F("CallHistoryFetcher", "Missing thread identifier for E2EE 1-1 call");
                                        str3 = "Could not resolve thread for E2EE call, skipping entry";
                                        C15700sj.A0F("CallHistoryFetcher", str3);
                                    } else {
                                        try {
                                            A02 = ((C177468p4) rDk.A03.DrS()).A02(A1D, C4NB.A06(fbUserSession));
                                        } catch (Exception e5) {
                                            e = e5;
                                            str2 = "Failed to resolve thread key for E2EE 1-1 call";
                                            C15700sj.A0I("CallHistoryFetcher", str2, e);
                                            str3 = "Could not resolve thread for E2EE call, skipping entry";
                                            C15700sj.A0F("CallHistoryFetcher", str3);
                                        }
                                    }
                                }
                                if (A02 != null) {
                                    ListenableFuture A01 = c55529Rf0.A01(A02);
                                    if (A0y) {
                                        A1C.put("thread_fbid", AbstractC51770PlM.A09(iy6, i));
                                        A002 = RDk.A00(fbUserSession, (ThreadSummary) A01.get(), A00);
                                        if (A002 != null) {
                                            i = A002.size() + 1 > 8 ? i + 1 : 0;
                                            if (!A002.isEmpty()) {
                                                try {
                                                    A1C.put("participant_contact_ids", new JSONArray((Collection) A002));
                                                } catch (Exception e6) {
                                                    C15700sj.A0I("CallHistoryFetcher", "Failed to add group participant ids to call log", e6);
                                                }
                                            }
                                        }
                                    } else {
                                        ImmutableList A004 = ((C55222RQk) A00.DrS()).A00(fbUserSession, (ThreadSummary) A01.get());
                                        if (A004.isEmpty() || ((AbstractCollection) A004.get(0)).isEmpty()) {
                                            str3 = "No participants found for E2EE 1-1 call, skipping entry to avoid downstream contact resolution issues";
                                            C15700sj.A0F("CallHistoryFetcher", str3);
                                        } else {
                                            A1C.put("thread_fbid", ((ImmutableList) A004.get(0)).get(0));
                                        }
                                    }
                                    A1C.put("display_name", iy6.resultSet.getString(i, 14));
                                    A1C.put("call_start_time_in_ms", iy6.resultSet.getLong(i, 11));
                                    A1C.put("call_state", iy6.resultSet.getInteger(i, 8));
                                    A1C.put("call_direction", AbstractC51770PlM.A06(iy6, i));
                                    A1C.put("call_media_type", iy6.resultSet.getInteger(i, 7));
                                    A1C.put("call_duration_in_seconds", iy6.resultSet.getNullableLong(i, 12));
                                    A1C.put("call_is_group", A0y);
                                    jSONArray.put(A1C);
                                }
                                str3 = "Could not resolve thread for E2EE call, skipping entry";
                                C15700sj.A0F("CallHistoryFetcher", str3);
                            } else {
                                A1C.put("thread_fbid", iy6.resultSet.getLong(i, 3));
                                if (A0y) {
                                    try {
                                        threadKey = (ThreadKey) c55529Rf0.A03(rDk.A00, Long.toString(iy6.resultSet.getLong(i, 3)), false, true).get();
                                    } catch (Exception e7) {
                                        C15700sj.A0I("CallHistoryFetcher", "Failed to resolve participants for non-E2EE group call", e7);
                                    }
                                    if (threadKey != null) {
                                        A002 = RDk.A00(fbUserSession, (ThreadSummary) c55529Rf0.A01(threadKey).get(), A00);
                                        if (A002 == null || A002.size() + 1 <= 8) {
                                            if (A002 != null) {
                                                if (!A002.isEmpty()) {
                                                }
                                            }
                                        }
                                    }
                                } else if (iy6.resultSet.getInteger(i, 8) == 2 && AbstractC51770PlM.A06(iy6, i) == 2) {
                                    long j = iy6.resultSet.getLong(i, 3);
                                    long j2 = iy6.resultSet.getLong(i, 11);
                                    synchronized (A06) {
                                        try {
                                            AbstractC65058Vlx.A1h(c54866R9j.A00, new PPE(j, j2, 5));
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                A1C.put("display_name", iy6.resultSet.getString(i, 14));
                                A1C.put("call_start_time_in_ms", iy6.resultSet.getLong(i, 11));
                                A1C.put("call_state", iy6.resultSet.getInteger(i, 8));
                                A1C.put("call_direction", AbstractC51770PlM.A06(iy6, i));
                                A1C.put("call_media_type", iy6.resultSet.getInteger(i, 7));
                                A1C.put("call_duration_in_seconds", iy6.resultSet.getNullableLong(i, 12));
                                A1C.put("call_is_group", A0y);
                                jSONArray.put(A1C);
                            }
                            C15700sj.A0H("CallHistoryFetcher", "Failed to convert results to JSON", e3);
                            AbstractC51768PlK.A1X(this.A03, e3);
                            return;
                        }
                        synchronized (A06) {
                            try {
                                A19 = AbstractC65056Vlv.A19(c54866R9j.A00);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (!A19.isEmpty()) {
                            A19.size();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (int i8 = 0; i8 < jSONArray.length(); i8++) {
                                A11.add(jSONArray.getJSONObject(i8));
                            }
                            for (C54293QtG c54293QtG : A19) {
                                JSONObject A1C2 = AnonymousClass001.A1C();
                                A1C2.put("call_is_e2ee", false);
                                A1C2.put("thread_fbid", c54293QtG.A00);
                                A1C2.put("display_name", c54293QtG.A02);
                                A1C2.put("call_start_time_in_ms", c54293QtG.A01);
                                int i9 = 2;
                                A1C2.put("call_state", 2);
                                A1C2.put("call_direction", 2);
                                if (!c54293QtG.A03) {
                                    i9 = 1;
                                }
                                A1C2.put("call_media_type", i9);
                                A1C2.put("call_duration_in_seconds", 0L);
                                A1C2.put("call_is_group", false);
                                A11.add(A1C2);
                            }
                            Collections.sort(A11, new C51961Pol(12));
                            jSONArray = new JSONArray();
                            for (int i10 = 0; i10 < Math.min(A11.size(), i7); i10++) {
                                jSONArray.put(A11.get(i10));
                            }
                        }
                        JSONObject A1C3 = AnonymousClass001.A1C();
                        A1C3.put("call_history", jSONArray);
                        ((SettableFuture) this.A03).set(A1C3);
                        return;
                    }
                    str4 = "loadRecentCalls returned unexpected null result";
                }
                C15700sj.A0E("CallHistoryFetcher", str4);
                AbstractC32165Gq0.A1V(this.A03, null);
                return;
            default:
                Mailbox mailbox = (Mailbox) obj;
                C102471j75 c102471j75 = (C102471j75) this.A03;
                Object obj3 = this.A02;
                int i11 = this.A00;
                if (C102471j75.A03(c102471j75, obj3, i11)) {
                    InterfaceC84244Ha interfaceC84244Ha = ((C104842jtL) this.A01).A01;
                    mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                    if (C102471j75.A03(c102471j75, obj3, i11)) {
                        return;
                    } else {
                        mailbox.removeStoredProcedureChangedListener(interfaceC84244Ha);
                    }
                }
                C102471j75.A00(c102471j75, obj3);
                return;
        }
    }
}
