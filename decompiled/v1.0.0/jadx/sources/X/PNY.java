package X;

import android.graphics.RectF;
import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNY(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x018d, code lost:
    
        if (r4.bottom != r5.bottom) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0198, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r3.A0B) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019a, code lost:
    
        if (r1 != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x019c, code lost:
    
        X.OSB.A00(r4, r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0190, code lost:
    
        if (r4 != null) goto L78;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object value;
        String str;
        C48950OaX A00;
        C48351O5x c48351O5x;
        Object value2;
        C47178Nip c47178Nip;
        C45484MtP c45484MtP;
        Object value3;
        String str2;
        C48950OaX A002;
        Object value4;
        C47178Nip c47178Nip2;
        Object value5;
        C48854OTd c48854OTd;
        Object value6;
        C48950OaX A003;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                ThreadKey threadKey = (ThreadKey) this.A00;
                abstractC07230bp.A0F("page_id", threadKey != null ? C5N9.A0v(threadKey) : "");
                return abstractC07230bp;
            case 3:
            case 4:
            case 5:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                C6GF c6gf = new C6GF();
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!C143097Ch.A02((android.net.Uri) it.next())) {
                            z = false;
                            C51572kS c51572kS = (C51572kS) this.A00;
                            c6gf.A0D(c51572kS.A00, CallerContext.A0A("MediaMessagePrefetcher"), null, new C6GI(AbstractC213619x.A0N(list), null, "MediaMessagePrefetcher", C51572kS.A00(c51572kS).now()), MediaPrefetchRequestSource.A05, 0, list, null, z);
                            return Unit.INSTANCE;
                        }
                    }
                }
                z = true;
                C51572kS c51572kS2 = (C51572kS) this.A00;
                c6gf.A0D(c51572kS2.A00, CallerContext.A0A("MediaMessagePrefetcher"), null, new C6GI(AbstractC213619x.A0N(list), null, "MediaMessagePrefetcher", C51572kS.A00(c51572kS2).now()), MediaPrefetchRequestSource.A05, 0, list, null, z);
                return Unit.INSTANCE;
            case 6:
                ((NM8) this.A00).A01.A08(C50156OxW.A00);
                return Unit.INSTANCE;
            case 7:
                C48351O5x c48351O5x2 = (C48351O5x) obj;
                C65054Vlt.A17(c48351O5x2, 0);
                NXO nxo = (NXO) this.A00;
                long j = NXO.A02;
                OH8 oh8 = nxo.A01.A09;
                if (c48351O5x2.A03) {
                    InterfaceC23883BqS interfaceC23883BqS = oh8.A0C;
                    if (!(AbstractC45133MnC.A0l(interfaceC23883BqS).A03 instanceof C47078Nh3)) {
                        do {
                            value = interfaceC23883BqS.getValue();
                            str = c48351O5x2.A00;
                            A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, str, null, null, null, null, null, null, 0, 0, -2097153, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A00));
                        C48922OZc c48922OZc = oh8.A01;
                        if (c48922OZc != null) {
                            String str3 = C65054Vlt.areEqual(str, oh8.A06) ? "self" : "other";
                            java.util.Map A004 = C48922OZc.A00(c48922OZc);
                            A004.put("button_name", "add_me");
                            A004.put("profile_relationship", str3);
                            C48922OZc.A04(c48922OZc, "memu_profile_selected");
                        }
                        if (!C65054Vlt.areEqual(str, oh8.A07)) {
                            OH8.A00(oh8);
                        }
                    }
                } else {
                    C48629OIc c48629OIc = oh8.A03;
                    if (c48629OIc != null) {
                        c48629OIc.A00(new OTM("This person hasn't created their AI profile yet.", null));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                c48351O5x = (C48351O5x) obj;
                C65054Vlt.A13(c48351O5x);
                boolean z2 = c48351O5x.A03;
                NXO nxo2 = (NXO) this.A00;
                long j2 = NXO.A02;
                if (!z2) {
                    C45484MtP c45484MtP2 = nxo2.A01;
                    C48922OZc c48922OZc2 = c45484MtP2.A04;
                    if (c48922OZc2 != null) {
                        C48922OZc.A01(c48922OZc2);
                        C48922OZc.A04(c48922OZc2, "memu_onboarding_launch");
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = c45484MtP2.A0K;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        c47178Nip = new C47178Nip();
                        c47178Nip.A00 = "";
                    } while (!AbstractC45133MnC.A1a(value2, c47178Nip, interfaceC23883BqS2));
                    return Unit.INSTANCE;
                }
                c45484MtP = nxo2.A01;
                break;
            case 9:
                NXO nxo3 = (NXO) this.A00;
                long j3 = NXO.A02;
                nxo3.A01.A08(C50156OxW.A00);
                return Unit.INSTANCE;
            case 10:
            case 11:
            case 14:
            default:
                C47271NkM.A04((C47271NkM) this.A00);
                return Unit.INSTANCE;
            case 12:
                C47177Nio.A04((Fragment) this.A00).A0U();
                return Unit.INSTANCE;
            case 13:
                C47177Nio.A04((Fragment) this.A00).A0T();
                return Unit.INSTANCE;
            case 15:
                c48351O5x = (C48351O5x) obj;
                c45484MtP = AbstractC45134MnD.A0k((C47271NkM) this.A00);
                C65054Vlt.A16(c48351O5x);
                C48922OZc c48922OZc3 = c45484MtP.A04;
                if (c48922OZc3 != null) {
                    C48922OZc.A01(c48922OZc3);
                    C48922OZc.A04(c48922OZc3, "invitable_profile_selected");
                }
                InterfaceC23883BqS interfaceC23883BqS3 = c45484MtP.A0B.A03;
                do {
                    value5 = interfaceC23883BqS3.getValue();
                    c48854OTd = (C48854OTd) value5;
                    List list2 = c48854OTd.A01;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (C65054Vlt.areEqual(((C48351O5x) it2.next()).A00, c48351O5x.A00)) {
                            }
                        }
                    }
                    c48854OTd = C48854OTd.A00(c48854OTd.A00, AbstractC65056Vlv.A10(c48351O5x, list2), c48854OTd.A03, c48854OTd.A02);
                } while (!interfaceC23883BqS3.AeT(value5, c48854OTd));
                InterfaceC23883BqS interfaceC23883BqS4 = c45484MtP.A0L;
                do {
                    value6 = interfaceC23883BqS4.getValue();
                    A003 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value6, null, null, null, null, null, c48351O5x.A00, null, null, null, null, null, null, 0, 0, -2097153, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value6, A003));
                break;
            case 16:
                Object obj2 = ((C0BS) obj).value;
                C47271NkM c47271NkM = (C47271NkM) this.A00;
                Function1 function1 = C47177Nio.A04(c47271NkM).A03;
                if (function1 == null) {
                    C65054Vlt.A1C("onMEmuOnboardingResult");
                    throw C0PS.createAndThrow();
                }
                AbstractC45134MnD.A1Q(function1, obj2);
                C45484MtP A0k = AbstractC45134MnD.A0k(c47271NkM);
                boolean z3 = !(obj2 instanceof C04R);
                C48922OZc c48922OZc4 = A0k.A04;
                if (c48922OZc4 != null) {
                    C48922OZc.A00(c48922OZc4).put("button_name", z3 ? "success" : "failure");
                    C48922OZc.A04(c48922OZc4, "memu_onboarding_completion");
                }
                if (z3) {
                    A0k.A0B.A01();
                    C47271NkM.A05(c47271NkM);
                }
                return Unit.INSTANCE;
        }
        OSB osb = c45484MtP.A0A;
        if (c48351O5x.A03) {
            InterfaceC23883BqS interfaceC23883BqS5 = osb.A0K;
            C48950OaX A0l = AbstractC45133MnC.A0l(interfaceC23883BqS5);
            if (!A0l.A0Q) {
                do {
                    value3 = interfaceC23883BqS5.getValue();
                    str2 = c48351O5x.A00;
                    A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value3, null, null, null, null, null, str2, null, null, null, null, null, null, 0, 0, -2097153, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS5.AeT(value3, A002));
                C48922OZc c48922OZc5 = osb.A05;
                if (c48922OZc5 != null) {
                    PTU ptu = osb.A02;
                    String str4 = C65054Vlt.areEqual(str2, ptu != null ? ptu.DqQ() : null) ? "self" : "other";
                    java.util.Map A005 = C48922OZc.A00(c48922OZc5);
                    A005.put("button_name", "face_swap");
                    A005.put("profile_relationship", str4);
                    C48922OZc.A04(c48922OZc5, "memu_profile_selected");
                }
                RectF rectF = A0l.A02;
                RectF rectF2 = osb.A01;
                if (rectF2 != null) {
                    if (rectF != null) {
                        boolean z4 = rectF.left == rectF2.left && rectF.top == rectF2.top && rectF.right == rectF2.right;
                    }
                }
            }
        } else {
            InterfaceC23883BqS interfaceC23883BqS6 = osb.A0J;
            do {
                value4 = interfaceC23883BqS6.getValue();
                c47178Nip2 = new C47178Nip();
                c47178Nip2.A00 = "";
            } while (!AbstractC45133MnC.A1a(value4, c47178Nip2, interfaceC23883BqS6));
        }
        return Unit.INSTANCE;
    }
}
