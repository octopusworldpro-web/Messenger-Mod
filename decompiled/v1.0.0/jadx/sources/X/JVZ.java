package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.service.model.SendMessageParams;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.google.common.base.Platform;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class JVZ implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public JVZ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        Long A1f;
        switch (this.$t) {
            case 0:
                ((InterfaceC38631JmW) this.A01).F1T((Exception) th, (List) this.A02, null);
                return;
            case 1:
                ((AbstractC92374fb4) this.A01).setException(th);
                ((C21328Ade) this.A00).A02.remove(this.A02);
                return;
            case 2:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 3:
                C65054Vlt.A13(th);
                C202999yr c202999yr = (C202999yr) this.A02;
                C96264qM A04 = C202999yr.A04(c202999yr);
                FbUserSession fbUserSession = c202999yr.A01;
                SendMessageParams sendMessageParams = (SendMessageParams) this.A01;
                Message message = sendMessageParams.A05;
                if (A04.A02(fbUserSession, message.A0e)) {
                    C37201Iwc c37201Iwc = (C37201Iwc) c202999yr.A0W.DrS();
                    int A06 = AbstractC213719y.A06(message.A1x);
                    C13Y c13y = c37201Iwc.A01;
                    AbstractC166118Or.A0R(c13y).markerPoint(481235331, A06, SmartCaptureErrorFields.ERROR, AnonymousClass002.A0M(th.getStackTrace(), "\n", AnonymousClass001.A0w(th.getMessage())));
                    AbstractC166118Or.A0R(c13y).markerEnd(481235331, A06, (short) 3);
                }
                C97694sw A05 = C202999yr.A05(c202999yr);
                Message message2 = (Message) this.A00;
                String str3 = message2.A1x;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A05.A0P(message2.A0e, "send_msg_future_fail", str3);
                if (sendMessageParams.A04 != null) {
                    C202999yr.A01(c202999yr);
                }
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("sendMessageParams", sendMessageParams);
                A062.putSerializable("sendMessageException", th);
                C4U9.A00(C4U6.A00(A062, fbUserSession, CallerContext.A05(C202999yr.class), C202999yr.A00(c202999yr), "handle_send_result", -183502324), true);
                C202999yr.A0E(message2, c202999yr, th);
                return;
            default:
                C65054Vlt.A13(th);
                C1406871g c1406871g = (C1406871g) this.A02;
                User user = c1406871g.A02;
                long longValue = (user == null || (str2 = user.A18) == null || (A1f = AbstractC71823YpB.A1f(str2)) == null) ? -1L : A1f.longValue();
                C1406871g.A02(c1406871g);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str4 = c1406871g.A03;
                String str5 = c1406871g.A0G;
                C37544J9r.A01(fbUserSession2, "failure", str4, "report_update_ad_context_status", str5, longValue);
                ((C22131Ds) AbstractC213519w.A0l(c1406871g.A0F)).A05(new MRE(c1406871g));
                C1406871g.A02(c1406871g);
                String str6 = c1406871g.A03;
                String A0f = AnonymousClass001.A0f(th);
                Throwable cause = th.getCause();
                if (cause == null || (str = cause.getMessage()) == null) {
                    str = "Unknown cause";
                }
                String stackTraceAsString = Throwables.getStackTraceAsString(th);
                C65054Vlt.A0r(stackTraceAsString);
                C37544J9r.A02(fbUserSession2, str6, A0f, str, stackTraceAsString, str5, longValue);
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        IllegalStateException A0R;
        Object DGc;
        int version;
        EnumC84238dDM enumC84238dDM;
        String str;
        Long A1f;
        switch (this.$t) {
            case 0:
                ((InterfaceC38631JmW) this.A01).F1T(null, (List) this.A02, (java.util.Map) obj);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    A0R = AnonymousClass001.A0R("server response is null");
                } else {
                    InterfaceC38812Jpe B6K = ((InterfaceC38813Jpf) DGc).B6K();
                    if (B6K == null) {
                        A0R = AnonymousClass001.A0R("Server returns empty manifest.");
                    } else {
                        ImmutableList Cbj = B6K.Cbj();
                        int size = Cbj.size();
                        java.util.Set set = (java.util.Set) this.A02;
                        if (size == set.size()) {
                            HashMap hashMap = new HashMap(set.size());
                            Iterator<E> it = Cbj.iterator();
                            while (it.hasNext()) {
                                InterfaceC39720KAl interfaceC39720KAl = (InterfaceC39720KAl) it.next();
                                String name = interfaceC39720KAl.getName();
                                if (name == null) {
                                    A0R = AnonymousClass001.A0R("NMLML model name is null.");
                                } else {
                                    VersionedCapability fromServerValue = VersionedCapability.fromServerValue(name);
                                    if (fromServerValue == null) {
                                        A0R = AbstractC32166Gq1.A0p(name, "cannot create VersionedCapability out of server NMLML model name: %s");
                                    } else if (!set.contains(fromServerValue)) {
                                        A0R = AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("client does not request a capability that server sends. requested capabilities: %s but received %s", set, fromServerValue));
                                    } else if (!interfaceC39720KAl.EJG() || (version = interfaceC39720KAl.getVersion()) == -1) {
                                        A0R = AbstractC32166Gq1.A0p(fromServerValue.toServerValue(), "Version is not valid for %s");
                                    } else {
                                        ImmutableList B9y = interfaceC39720KAl.B9y();
                                        try {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator<E> it2 = B9y.iterator();
                                            while (it2.hasNext()) {
                                                InterfaceC39765KCe ARE = ((InterfaceC38811Jpd) it2.next()).ARE();
                                                String name2 = ARE.getName();
                                                if (name2 == null) {
                                                    throw AbstractC32166Gq1.A0p(fromServerValue.name(), "Asset name is not set for %s");
                                                }
                                                String id = ARE.getId();
                                                if (id == null) {
                                                    throw AbstractC32166Gq1.A0p(name2, "Asset id is null for %s");
                                                }
                                                String fileName = ARE.CZY() != null ? ARE.CZY().getFileName() : "";
                                                String DpH = ARE.DpH();
                                                if (DpH != null) {
                                                    ARRequestAsset.CompressionMethod fromString = ARRequestAsset.CompressionMethod.fromString(ARE.BV7() != null ? ARE.BV7().toString() : ARRequestAsset.CompressionMethod.NONE.toString());
                                                    Object obj2 = AbstractC37052Its.A01.get(name2.toUpperCase(Locale.ROOT));
                                                    if (obj2 == null) {
                                                        C15700sj.A0M("ARModelMetadataNMLMLUnifiedDownloader", "graphQLModelAssetType is null, file name: %s", fileName);
                                                        enumC84238dDM = null;
                                                    } else {
                                                        enumC84238dDM = (EnumC84238dDM) AbstractC37052Its.A00.get(obj2);
                                                        if (enumC84238dDM == null) {
                                                            C15700sj.A0M("ARModelMetadataNMLMLUnifiedDownloader", "Could not convert GraphQL model asset type: %s", obj2);
                                                        }
                                                    }
                                                    if (Platform.stringIsNullOrEmpty(fileName) && enumC84238dDM == null) {
                                                        throw AbstractC32166Gq1.A0p(DpH, "File name and model asset type are both null. Invalid model metadata. Model uri: %s");
                                                    }
                                                    String ByA = ARE.ByA();
                                                    long By8 = ARE.By8();
                                                    if (ByA != null) {
                                                        try {
                                                            By8 = Long.parseLong(ByA);
                                                        } catch (NumberFormatException unused) {
                                                        }
                                                    }
                                                    A11.add(new ARRequestAsset(ARAssetType.SUPPORT, fromString, null, null, enumC84238dDM, null, fromServerValue, C0PC.A00, id, null, fileName, fileName, DpH, ARE.CRq(), null, ARE.DSX(), null, null, null, version, By8, 0L, false, false, false));
                                                }
                                            }
                                            hashMap.put(fromServerValue, A11);
                                        } catch (IllegalStateException e) {
                                            FAk(e);
                                            return;
                                        }
                                    }
                                }
                            }
                            AbstractC32165Gq0.A1V(this.A01, hashMap);
                            return;
                        }
                        A0R = AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("# of capabilities requested and received are different. requested: %s, received: %s", set, Cbj));
                    }
                }
                FAk(A0R);
                return;
            case 2:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                if (threadSummary != null) {
                    try {
                        ThreadKey threadKey = threadSummary.A0f;
                        if (threadKey.A1I()) {
                            C28M c28m = (C28M) AbstractC21971Cx.A05(((C36577IlP) this.A02).A00, 17280);
                            Executor A16 = C5N9.A16(17926);
                            Long A0t = AbstractC23095Bad.A0t(threadKey);
                            Long valueOf = Long.valueOf(threadKey.A01);
                            C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
                            C48642ex c48642ex = new C48642ex(Atd);
                            int A00 = AbstractC48652ey.A00("loadOrcaGroupThreadNameLookup", AbstractC213419v.A00(18));
                            c48642ex.A00 = A00;
                            AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new C37775JPl(A00, 0, c48642ex, valueOf, c28m, A0t)), A00);
                            c48642ex.A9r(C32198Gqi.A00((SettableFuture) this.A00, threadSummary, 33), A16);
                            return;
                        }
                    } catch (Throwable th) {
                        ((AbstractC92374fb4) this.A00).setException(th);
                        return;
                    }
                }
                ((SettableFuture) this.A00).setFuture((ListenableFuture) this.A01);
                return;
            case 3:
                NewMessageResult newMessageResult = (NewMessageResult) obj;
                C202999yr c202999yr = (C202999yr) this.A02;
                C96264qM A04 = C202999yr.A04(c202999yr);
                FbUserSession fbUserSession = c202999yr.A01;
                SendMessageParams sendMessageParams = (SendMessageParams) this.A01;
                Message message = sendMessageParams.A05;
                if (A04.A02(fbUserSession, message.A0e)) {
                    AbstractC166118Or.A0R(((C37201Iwc) c202999yr.A0W.DrS()).A01).markerEnd(481235331, AbstractC213719y.A06(message.A1x), (short) 2);
                }
                C97694sw A05 = C202999yr.A05(c202999yr);
                Message message2 = (Message) this.A00;
                String str2 = message2.A1x;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A05.A0P(message2.A0e, "send_msg_future_ok", str2);
                if (sendMessageParams.A04 != null) {
                    C202999yr.A01(c202999yr);
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("sendMessageParams", sendMessageParams);
                A06.putParcelable("newMessageResult", newMessageResult);
                C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(C202999yr.class), C202999yr.A00(c202999yr), "handle_send_result", -1219035747), true);
                C202999yr.A0C(message2, c202999yr);
                return;
            default:
                C1406871g c1406871g = (C1406871g) this.A02;
                User user = c1406871g.A02;
                long longValue = (user == null || (str = user.A18) == null || (A1f = AbstractC71823YpB.A1f(str)) == null) ? -1L : A1f.longValue();
                C1406871g.A02(c1406871g);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C37544J9r.A01(fbUserSession2, "success", c1406871g.A03, "report_update_ad_context_status", c1406871g.A0G, longValue);
                String A0x = C5NA.A0x(((ThreadSummary) this.A01).A0f);
                C009504z A01 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, A0x, "thread_id");
                GraphQlQueryParamSet.A00(A01, A0K, "queryParams");
                PVK A0M = C5NC.A0M(fbUserSession2);
                C1K5 A002 = C1K5.A00(C5N9.A0J(A0K, new C1K3(C34751Ht3.class, "FBMMessageQuery", null, "fbandroid", C32491Gw9.A00, -1672118037, 0, 125304022L, 125304022L, false)).A0S);
                C1F2 c1f2 = C1F2.A01;
                C1GT.A0I(new JVW(3), C36P.A01(A0M, A002, c1f2), c1f2);
                return;
        }
    }
}
