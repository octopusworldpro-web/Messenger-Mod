package X;

import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatResult;
import com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatSummary;
import com.facebook.messaging.service.model.FetchMoreThreadsResult;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.CancellationException;

/* renamed from: X.ci1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82620ci1 extends AbstractC82582cgv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C82620ci1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        C33921p2 A00;
        String str2;
        switch (this.$t) {
            case 0:
                ((C88238eQ7) this.A00).A00.DrS();
                new C4TA((FbUserSession) this.A01).A05(C4TP.A04, String.valueOf(13));
                return;
            case 1:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                Object A09 = operationResult.A09();
                C65054Vlt.A18(A09, "null cannot be cast to non-null type com.facebook.messaging.publicchats.creation.newgroupchat.model.CreatePublicChatResult");
                CreatePublicChatResult createPublicChatResult = (CreatePublicChatResult) A09;
                String str3 = createPublicChatResult.A01;
                AbstractC23096Bae.A0A(((M11) this.A01).A01).A00((MutableLiveData) this.A00, new CreatePublicChatSummary(null, null, null, createPublicChatResult.A00, str3, AnonymousClass002.A10(str3)));
                return;
            case 2:
                OperationResult operationResult2 = (OperationResult) obj;
                C65054Vlt.A17(operationResult2, 0);
                C88257eQR c88257eQR = (C88257eQR) this.A01;
                c88257eQR.A01 = null;
                Object A092 = operationResult2.A09();
                if (A092 == null) {
                    throw AnonymousClass001.A0R("FetchMoreThreadsResult should not be null on successful result");
                }
                FetchMoreThreadsResult fetchMoreThreadsResult = (FetchMoreThreadsResult) A092;
                C87079e1f c87079e1f = (C87079e1f) this.A00;
                Bundle bundle = operationResult2.resultDataBundle;
                C65054Vlt.A0r(bundle);
                Bundle bundle2 = operationResult2.resultDataBundle;
                if (bundle2 == null || (str = bundle2.getString(Property.SYMBOL_Z_ORDER_SOURCE)) == null) {
                    str = "unknown";
                }
                java.util.Map map = c88257eQR.A0R;
                C2VI c2vi = (C2VI) map.get(c87079e1f.A03);
                if (c2vi != null) {
                    C24n c24n = c87079e1f.A03;
                    int i = c87079e1f.A00;
                    java.util.Map map2 = c88257eQR.A0Q;
                    C84561dJ7 c84561dJ7 = (C84561dJ7) map2.get(c24n);
                    if (c84561dJ7 == null) {
                        c84561dJ7 = new C84561dJ7();
                        c84561dJ7.A01 = i;
                        c84561dJ7.A00 = 0;
                        map2.put(c24n, c84561dJ7);
                    }
                    c84561dJ7.A00++;
                    ThreadsCollection threadsCollection = fetchMoreThreadsResult.A02;
                    C65054Vlt.A0q(threadsCollection);
                    DataFetchDisposition dataFetchDisposition = fetchMoreThreadsResult.A01;
                    C65054Vlt.A0q(dataFetchDisposition);
                    AbstractC81184cHo.A0S(c88257eQR.A0D).A00(c88257eQR.A0A, c87079e1f, C88257eQR.A00(c88257eQR, null), "notifyNewResultAfterFetchMoreThreadsSuccess", C88257eQR.__redex_internal_original_name);
                    C2VI A002 = C2VI.A00(dataFetchDisposition, ThreadsCollection.A00(c2vi.A02, threadsCollection), c87079e1f.A04, c2vi.A00);
                    map.put(c87079e1f.A03, A002);
                    C88257eQR.A05(c87079e1f, A002, c88257eQR);
                    C88257eQR.A04(c87079e1f, A002, c88257eQR);
                    if (bundle.containsKey(Property.SYMBOL_Z_ORDER_SOURCE)) {
                        AbstractC213519w.A0Z(c88257eQR.A0K).markerAnnotate(5505136, c88257eQR.A00, bundle.getString(Property.SYMBOL_Z_ORDER_SOURCE), -1);
                    }
                    C13Y c13y = c88257eQR.A0K;
                    AbstractC213519w.A0Z(c13y).markerAnnotate(5505136, c88257eQR.A00, "inbox_subtabs_enabled", false);
                    AbstractC213519w.A0Z(c13y).markerEnd(5505136, c88257eQR.A00, (short) 2);
                }
                C13Y c13y2 = c88257eQR.A0M;
                C51032jR.A00((C51032jR) c13y2.DrS()).A01("android_messenger_thread_list_load_more_threads_success");
                A00 = C51032jR.A00((C51032jR) c13y2.DrS());
                str2 = "android_messenger_thread_list_load_more_threads_from_";
                break;
                break;
            default:
                OperationResult operationResult3 = (OperationResult) obj;
                C65054Vlt.A17(operationResult3, 0);
                C88257eQR c88257eQR2 = (C88257eQR) this.A01;
                c88257eQR2.A02 = null;
                C87079e1f c87079e1f2 = c88257eQR2.A08;
                Bundle bundle3 = operationResult3.resultDataBundle;
                if (bundle3 == null || (str = bundle3.getString(Property.SYMBOL_Z_ORDER_SOURCE)) == null) {
                    str = "unknown";
                }
                c88257eQR2.A08 = null;
                Object A093 = operationResult3.A09();
                if (A093 == null) {
                    throw AnonymousClass001.A0R("FetchThreadListResult should not be null on successful result");
                }
                FetchThreadListResult fetchThreadListResult = (FetchThreadListResult) A093;
                C87079e1f c87079e1f3 = (C87079e1f) this.A00;
                if (c88257eQR2.A07 == null) {
                    C15700sj.A0F(C88257eQR.__redex_internal_original_name, "mCurrentParams is null in onFetchThreadsSucceeded.");
                } else {
                    DataFetchDisposition dataFetchDisposition2 = fetchThreadListResult.A02;
                    C2VI c2vi2 = C2VI.A05;
                    ThreadsCollection threadsCollection2 = fetchThreadListResult.A06;
                    C65054Vlt.A0q(threadsCollection2);
                    C2VI A003 = C2VI.A00(dataFetchDisposition2, threadsCollection2, c87079e1f3.A04, fetchThreadListResult.A00);
                    long A0A = AbstractC213719y.A0A(c88257eQR2.A0B);
                    c88257eQR2.A0R.put(c87079e1f3.A03, A003);
                    C52040Pq5 A0S = AbstractC81184cHo.A0S(c88257eQR2.A0D);
                    FbUserSession fbUserSession = c88257eQR2.A0A;
                    C87079e1f c87079e1f4 = c88257eQR2.A07;
                    if (c87079e1f4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC126816Xw enumC126816Xw = c88257eQR2.A04;
                    if (enumC126816Xw == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    StringBuilder sb = new StringBuilder(128);
                    sb.append(c87079e1f4);
                    sb.append(", lastDataFreshnessParam=");
                    sb.append(enumC126816Xw);
                    sb.append(", dataFreshness=");
                    sb.append(dataFetchDisposition2);
                    AbstractC213519w.A1W(sb);
                    A0S.A00(fbUserSession, c87079e1f3, AnonymousClass001.A0k(C88257eQR.A00(c88257eQR2, null), sb), "loadThreadsAfterFetchThreadsSuccess", C88257eQR.__redex_internal_original_name);
                    ((MessagingPerformanceLogger) c88257eQR2.A0H.DrS()).A0g(AbstractC213419v.A00(3586));
                    C87079e1f c87079e1f5 = c88257eQR2.A07;
                    if (c87079e1f5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c88257eQR2.A0F.DrS();
                    if (dataFetchDisposition2.A04.asBoolean(false) || (c88257eQR2.A09 != EnumC21941Cr.A0X && A0A - A003.A00 >= 1800000)) {
                        C88257eQR.A05(c87079e1f3, A003, c88257eQR2);
                        C88257eQR.A02(EnumC126816Xw.A02, c87079e1f5, c88257eQR2);
                    } else {
                        C88257eQR.A05(c87079e1f3, A003, c88257eQR2);
                        C88257eQR.A04(c87079e1f5, A003, c88257eQR2);
                        if (c87079e1f2 != null) {
                            C88257eQR.A06(c87079e1f2, c88257eQR2, "onFetchThreadsSucceeded");
                        }
                    }
                }
                C13Y c13y3 = c88257eQR2.A0M;
                C51032jR.A00((C51032jR) c13y3.DrS()).A01("android_messenger_thread_list_load_threads_success");
                A00 = C51032jR.A00((C51032jR) c13y3.DrS());
                str2 = "android_messenger_thread_list_load_threads_from_";
                break;
        }
        A00.A01(C0PJ.A0c(str2, str));
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        C88257eQR c88257eQR;
        String str;
        switch (this.$t) {
            case 1:
                C65054Vlt.A17(cancellationException, 0);
                Throwable cause = cancellationException.getCause();
                String message = cancellationException.getMessage();
                Integer num = null;
                if (cause instanceof C95274oV) {
                    ApiErrorResult apiErrorResult = ((C95274oV) cause).result;
                    str = apiErrorResult.A03();
                    num = Integer.valueOf(apiErrorResult.A00());
                } else {
                    str = null;
                }
                AbstractC23096Bae.A0A(((M11) this.A01).A01).A00((MutableLiveData) this.A00, new CreatePublicChatSummary(num, str, message, null, null, false));
                return;
            case 2:
                C65054Vlt.A13(cancellationException);
                c88257eQR = (C88257eQR) this.A01;
                c88257eQR.A01 = null;
                C57702wJ c57702wJ = (C57702wJ) c88257eQR.A0J.DrS();
                c57702wJ.A05.execute(new RunnableC90415f1q(c88257eQR.A0A, c57702wJ, (short) 4));
                break;
            case 3:
                C65054Vlt.A13(cancellationException);
                c88257eQR = (C88257eQR) this.A01;
                c88257eQR.A02 = null;
                break;
            default:
                return;
        }
        c88257eQR.A06.EyC(cancellationException);
    }
}
