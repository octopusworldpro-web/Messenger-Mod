package X;

import android.content.Intent;
import androidx.activity.result.ActivityResult;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.metaai.voicecard.core.impl.ui.litho.VoiceCardBotTranscriptionComponentV3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZ3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ3(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static final C67975X0u A00(String str, String str2, int i) {
        String A03 = C3B7.A03(":", AbstractC57732wO.A0O(new String[]{"transport", str, str2, String.valueOf(i)}));
        C67975X0u c67975X0u = new C67975X0u();
        c67975X0u.A00 = null;
        c67975X0u.A01 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67975X0u;
    }

    public static final String A01(HatchChatClient hatchChatClient, String str) {
        Object A1C;
        String A00 = AbstractC27616Dvw.A00(508);
        try {
            A1C = C0PJ.A0c(hatchChatClient.A08.GAV(C0PJ.A0c(A00, AbstractC65056Vlv.A0r("/", "", "", AbstractC27628Dw9.A1C(str, new char[1], 47), new C92418fbr(75)))), "?p=sm");
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        return (String) A1C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x02a8, code lost:
    
        if (r1.size() == 2) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C67975X0u c67975X0u;
        String str;
        int i;
        String str2;
        Object obj2;
        ArrayList arrayList;
        Object obj3;
        Integer num;
        String A0j;
        String A0j2;
        List A1C;
        Intent intent;
        ArrayList<String> stringArrayListExtra;
        String str3;
        Function1 function1;
        Object A00;
        Intent intent2;
        android.net.Uri data;
        InterfaceC102348j4H interfaceC102348j4H;
        String A0X;
        Intent intent3;
        Object A1C2;
        String A01;
        String A012;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                InterfaceC71315YgJ interfaceC71315YgJ = (InterfaceC71315YgJ) this.A00;
                W1T w1t = new W1T();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308015358757124L)) {
                    if (th instanceof C95274oV) {
                        ApiErrorResult apiErrorResult = ((C95274oV) th).result;
                        i = apiErrorResult.A00();
                        str2 = apiErrorResult.A02();
                    } else if (th instanceof WMM) {
                        WMM wmm = (WMM) th;
                        i = wmm.code;
                        str2 = wmm.description;
                    } else if (th instanceof WML) {
                        WML wml = (WML) th;
                        c67975X0u = A00(wml.errorCodeDescription, null, wml.errorCode);
                    } else {
                        if (th instanceof CancellationException) {
                            str = "cancelled";
                        } else {
                            TigonError A002 = TigonErrorException.A00(th);
                            if (A002 != null) {
                                String obj4 = A002.category.toString();
                                String str4 = A002.errorDomain;
                                if (str4.length() == 0) {
                                    str4 = null;
                                }
                                c67975X0u = A00(obj4, str4, A002.domainErrorCode);
                            } else {
                                str = "unclassified";
                            }
                        }
                        c67975X0u = new C67975X0u();
                        c67975X0u.A00 = null;
                        c67975X0u.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    Integer valueOf = Integer.valueOf(i);
                    if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                        str2 = C0PJ.A0V("graphql_error:", i);
                    }
                    c67975X0u = new C67975X0u();
                    c67975X0u.A00 = valueOf;
                    c67975X0u.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else if (th instanceof W3P) {
                    GraphQLError graphQLError = ((W3P) th).error;
                    Integer valueOf2 = Integer.valueOf(graphQLError.code);
                    str = graphQLError.description;
                    c67975X0u = new C67975X0u();
                    c67975X0u.A00 = valueOf2;
                    c67975X0u.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c67975X0u = null;
                }
                interfaceC71315YgJ.F9H(c67975X0u, w1t, th);
                return Unit.INSTANCE;
            case 1:
                C200949ux c200949ux = (C200949ux) obj;
                C65054Vlt.A17(c200949ux, 0);
                List list = (List) this.A00;
                String str5 = (String) AbstractC27622Dw2.A0d(c200949ux);
                String A0w = AbstractC213519w.A0w(c200949ux.A01(), 2);
                String A0w2 = AbstractC213519w.A0w(c200949ux.A01(), 3);
                int A1N = AbstractC213719y.A1N(0, str5, A0w);
                C65054Vlt.A17(A0w2, 2);
                android.net.Uri A003 = C68497XNf.A00(A0w);
                Integer num2 = null;
                if (A003 != null) {
                    List A1C3 = AbstractC27628Dw9.A1C(A0w2, new char[A1N], 32);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A1C3.iterator();
                    while (it.hasNext()) {
                        C5NC.A1O(A11, it);
                    }
                    Iterator it2 = A11.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj2 = it2.next();
                            if (AbstractC166108Oq.A1Z((String) obj2, 0, "size=")) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    String str6 = (String) obj2;
                    if (str6 != null && (A0j2 = AbstractC27628Dw9.A0j("size=", str6)) != null && (A1C = AbstractC27628Dw9.A1C(A0j2, new char[A1N], 120)) != null) {
                        arrayList = AnonymousClass001.A11();
                        Iterator it3 = A1C.iterator();
                        while (it3.hasNext()) {
                            Integer A1d = AbstractC71823YpB.A1d(AnonymousClass001.A0p(it3));
                            if (A1d != null && A1d.intValue() > 0) {
                                arrayList.add(A1d);
                            }
                        }
                        break;
                    }
                    arrayList = null;
                    String A0y = C5NA.A0y(str5);
                    Iterator it4 = A11.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            obj3 = it4.next();
                            if (AbstractC166108Oq.A1Z((String) obj3, 0, "dark=")) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    String str7 = (String) obj3;
                    android.net.Uri A004 = (str7 == null || (A0j = AbstractC27628Dw9.A0j("dark=", str7)) == null) ? null : C68497XNf.A00(A0j);
                    boolean contains = A11.contains(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                    boolean contains2 = A11.contains("tint");
                    if (arrayList != null) {
                        num = (Integer) arrayList.get(0);
                        num2 = (Integer) arrayList.get(A1N);
                    } else {
                        num = null;
                    }
                    C65054Vlt.A17(A0y, 0);
                    C68497XNf c68497XNf = new C68497XNf();
                    c68497XNf.A04 = A0y;
                    c68497XNf.A01 = A003;
                    c68497XNf.A00 = A004;
                    c68497XNf.A05 = contains;
                    c68497XNf.A06 = contains2;
                    c68497XNf.A03 = num;
                    c68497XNf.A02 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    num2 = c68497XNf;
                }
                list.add(num2);
                return "\ue000";
            case 2:
                return J96.A00(AbstractC23093Bab.A0w(obj));
            case 3:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                Object obj5 = this.A00;
                Object key = entry.getKey();
                C36829Iq8 c36829Iq8 = (C36829Iq8) entry.getValue();
                C21401Ab c21401Ab = J96.A02;
                String A005 = J96.A00(key.toString());
                String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c36829Iq8.A01, new YZ3(obj5, 2));
                String str8 = c36829Iq8.A00;
                if (str8 == null) {
                    str8 = "";
                }
                return AbstractC65056Vlv.A0q("|", "", "", AbstractC27619Dvz.A0e(A005, A0r, J96.A00(str8)));
            case 4:
                ActivityResult activityResult = (ActivityResult) obj;
                C65054Vlt.A17(activityResult, 0);
                if (activityResult.A00 == -1 && (intent = activityResult.A01) != null && (stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS")) != null && (str3 = (String) AbstractC65056Vlv.A0k(stringArrayListExtra)) != null) {
                    HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                    List A15 = C5NA.A15(hatchChatViewModel.A0N.A05().toString(), str3);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it5 = A15.iterator();
                    while (it5.hasNext()) {
                        AbstractC166128Os.A1F(A112, it5);
                    }
                    HatchChatViewModel.A0B(hatchChatViewModel, C3B7.A03(" ", A112), false);
                    if (!AbstractC27628Dw9.A1J(str3)) {
                        HatchChatViewModel.A0C(hatchChatViewModel, true);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                ActivityResult activityResult2 = (ActivityResult) obj;
                C65054Vlt.A13(activityResult2);
                function1 = (Function1) this.A00;
                int i2 = activityResult2.A00;
                Intent intent4 = activityResult2.A01;
                A00 = (i2 != -1 || intent4 == null) ? C92368fay.A00 : AbstractC05190Ps.A00(intent4);
                function1.invoke(A00);
                return Unit.INSTANCE;
            case 6:
                ActivityResult activityResult3 = (ActivityResult) obj;
                C65054Vlt.A13(activityResult3);
                function1 = (Function1) this.A00;
                new C05220Pw(C05220Pw.A00());
                A00 = C05220Pw.A01(activityResult3.A01, activityResult3.A00);
                function1.invoke(A00);
                return Unit.INSTANCE;
            case 7:
                String str9 = (String) obj;
                C65054Vlt.A17(str9, 0);
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                C65054Vlt.A14(hatchChatClient);
                String A0y2 = C5NA.A0y(str9);
                if (A0y2.length() <= 0) {
                    A0y2 = null;
                }
                if (A0y2 != null) {
                    if (A0y2.startsWith("/api/") || A0y2.startsWith("api/")) {
                        try {
                            A1C2 = hatchChatClient.A08.GAV(AbstractC27628Dw9.A0j("/", A0y2));
                        } catch (Throwable th2) {
                            A1C2 = AbstractC213519w.A1C(th2);
                        }
                        if (!(A1C2 instanceof C04R)) {
                            return A1C2;
                        }
                    } else {
                        if (A0y2.startsWith("content://")) {
                            return A0y2;
                        }
                        if (A0y2.startsWith("https://") || A0y2.startsWith("http://")) {
                            int A0X2 = AbstractC27628Dw9.A0X(A0y2, "/media/raw/", 0, false);
                            if (A0X2 < 0) {
                                return A0y2;
                            }
                            String substring = A0y2.substring(A0X2 + 11);
                            String A013 = FS9.A00.A01(AbstractC27628Dw9.A0u(substring, substring), null);
                            return (A013 == null || (A01 = A01(hatchChatClient, A013)) == null) ? A0y2 : A01;
                        }
                        int A0Q = AbstractC27628Dw9.A0Q(A0y2, '?', 0);
                        String substring2 = A0Q >= 0 ? A0y2.substring(0, A0Q) : A0y2;
                        String substring3 = A0Q >= 0 ? A0y2.substring(A0Q + 1) : "";
                        String A014 = FS9.A00.A01(substring2, null);
                        if (A014 != null && (A012 = A01(hatchChatClient, A014)) != null) {
                            return substring3.length() != 0 ? C0PJ.A0q(A012, "&", substring3) : A012;
                        }
                    }
                }
                return null;
            case 8:
                ActivityResult activityResult4 = (ActivityResult) obj;
                C65054Vlt.A13(activityResult4);
                if (activityResult4.A00 == -1 && (intent2 = activityResult4.A01) != null && (data = intent2.getData()) != null) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    A0X = C0PJ.A0X("upload_", System.currentTimeMillis());
                    interfaceC102348j4H.invoke(data, A0X);
                }
                return Unit.INSTANCE;
            case 9:
                ActivityResult activityResult5 = (ActivityResult) obj;
                C65054Vlt.A13(activityResult5);
                if (activityResult5.A00 == -1 && (intent3 = activityResult5.A01) != null && (data = intent3.getData()) != null) {
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    A0X = C0PJ.A0N(AnonymousClass002.A08(), ".jpg");
                    interfaceC102348j4H.invoke(data, A0X);
                }
                return Unit.INSTANCE;
            default:
                C61985UWh c61985UWh = (C61985UWh) obj;
                C65054Vlt.A17(c61985UWh, 0);
                AtomicInteger atomicInteger = c61985UWh.A04;
                int i3 = atomicInteger.get();
                VoiceCardBotTranscriptionComponentV3 voiceCardBotTranscriptionComponentV3 = (VoiceCardBotTranscriptionComponentV3) this.A00;
                String str10 = voiceCardBotTranscriptionComponentV3.A02;
                if (str10.length() == i3) {
                    return c61985UWh;
                }
                String str11 = c61985UWh.A01;
                C65054Vlt.A14(str11);
                if (str10.startsWith(str11)) {
                    c61985UWh.A03.addAll(AbstractC61833Aw.A0I(voiceCardBotTranscriptionComponentV3.A02.substring(i3), "", 0));
                    return c61985UWh;
                }
                atomicInteger.set(0);
                ConcurrentLinkedQueue concurrentLinkedQueue = c61985UWh.A03;
                concurrentLinkedQueue.clear();
                concurrentLinkedQueue.addAll(AbstractC61833Aw.A0I(voiceCardBotTranscriptionComponentV3.A02, "", 0));
                return C61985UWh.A00("", "", "", c61985UWh.A03, c61985UWh.A04, false);
        }
    }
}
