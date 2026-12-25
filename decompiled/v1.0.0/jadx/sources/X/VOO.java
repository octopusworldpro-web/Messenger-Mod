package X;

import android.content.ContentResolver;
import android.content.Context;
import android.view.ViewOutlineProvider;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.ui.creation.inspiration.NoteCreationInspirationComponent$fetchCreationInspirationItems$$inlined$CoroutineExceptionHandler$1;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VOO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VOO(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AnonymousClass950 anonymousClass950;
        Fragment fragment;
        BU6 bu6;
        C63383UzH c63383UzH;
        Fragment fragment2;
        EnumC60881TuI enumC60881TuI;
        C54692qU c54692qU;
        int i;
        Function0 c27659Dwg;
        switch (this.$t) {
            case 0:
                C7JR c7jr = C7JR.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ZAY zay = (ZAY) this.A03;
                boolean z = zay.A0E;
                boolean z2 = false;
                C65054Vlt.A17(fbUserSession, 0);
                if (c7jr.A0G(fbUserSession, false)) {
                    z2 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), z ? 72342122738428226L : 72342122737051953L);
                }
                Object obj = this.A02;
                Context context = (Context) this.A00;
                if (z2) {
                    Object A05 = AbstractC21971Cx.A05(zay.A02, 115690);
                    int i2 = zay.A00;
                    C1FN.A07(new Jd8(C57762wR.A00(115691), new C80172bz7(6, context, obj, zay), new C58243Slw(22, obj, context, zay), A05, null, i2, 0), C1EJ.A0A());
                } else {
                    ZAY.A06(context, zay);
                }
                return Unit.INSTANCE;
            case 1:
                if (((AtomicBoolean) this.A00).getAndSet(false)) {
                    ((C54217Qrx) this.A03).A00.Gkg((InterfaceC64296VYr) this.A02, (C21391Aa) this.A01);
                }
                return Unit.INSTANCE;
            case 2:
                C62084Ub5 c62084Ub5 = (C62084Ub5) this.A03;
                if (c62084Ub5.A05.EYy() && C20476A5b.A03(c62084Ub5.A04, (EnumC200049tH) this.A00)) {
                    C61774UMq c61774UMq = (C61774UMq) AbstractC213519w.A0l(c62084Ub5.A09);
                    FbUserSession fbUserSession2 = c62084Ub5.A04;
                    Context context2 = c62084Ub5.A00;
                    InterfaceC164068Fv interfaceC164068Fv = c62084Ub5.A05;
                    String A1E = AbstractC51768PlK.A1E((UserKey) this.A02);
                    EnumC60770TsS enumC60770TsS = (EnumC60770TsS) this.A01;
                    EnumC178188qO A00 = C62084Ub5.A00(enumC60770TsS);
                    switch (enumC60770TsS.ordinal()) {
                        case 0:
                            enumC60881TuI = EnumC60881TuI.PEOPLE_TAB_ACTIVE_NOW;
                            break;
                        case 1:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            enumC60881TuI = EnumC60881TuI.PEOPLE_TAB_ALL_CONTACTS;
                            break;
                        case 2:
                            enumC60881TuI = EnumC60881TuI.FRIEND_REQUESTS;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    c61774UMq.A00(context2, A00, enumC60881TuI, fbUserSession2, interfaceC164068Fv, A1E);
                } else {
                    c62084Ub5.A07.DrS();
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c62084Ub5.A04), 72342397614304166L)) {
                        ((C42580Lfx) AbstractC213519w.A0l(c62084Ub5.A08)).A00(c62084Ub5.A01, C62084Ub5.A00((EnumC60770TsS) this.A01), c62084Ub5.A04, null, null, null, AbstractC51768PlK.A1E((UserKey) this.A02));
                    } else {
                        C1FN.A07(new JdJ(this.A01, this.A02, c62084Ub5, null, 8), AbstractC166118Or.A15(c62084Ub5.A02));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C40947KkY c40947KkY = (C40947KkY) this.A03;
                Object obj2 = this.A02;
                Object obj3 = this.A01;
                c54692qU = (C54692qU) this.A00;
                C22201Dz A002 = AbstractC21971Cx.A00(c40947KkY.A01, 115640);
                AbstractC23096Bae.A1Y((C3F6) AbstractC45133MnC.A0w(c54692qU));
                LifecycleCoroutineScope lifecycleCoroutineScope = c40947KkY.A00;
                if (lifecycleCoroutineScope != null) {
                    c54692qU.A03(C1FN.A05(new MXO(obj3, c40947KkY, obj2, A002, (C4I3) null, 16), lifecycleCoroutineScope));
                }
                i = 10;
                c27659Dwg = new C27659Dwg(c54692qU, i);
                return AbstractC45133MnC.A0E(c27659Dwg);
            case 4:
                TS2 ts2 = (TS2) this.A03;
                Object obj4 = this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                c54692qU = (C54692qU) this.A01;
                c54692qU.A03(C1FN.A04(new NoteCreationInspirationComponent$fetchCreationInspirationItems$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c46212Zw), new C58024SiK(c46212Zw, obj4, AbstractC21971Cx.A00(ts2.A03, 262270), AbstractC27621Dw1.A0f((C3F6) AbstractC45133MnC.A0w(c54692qU)), 27), ts2.A00));
                i = 11;
                c27659Dwg = new C27659Dwg(c54692qU, i);
                return AbstractC45133MnC.A0E(c27659Dwg);
            case 5:
                C59998Tab c59998Tab = (C59998Tab) this.A03;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                if (c59998Tab.A01 <= 0) {
                    return null;
                }
                if (c59998Tab.A0J) {
                    AbstractC166128Os.A0E().A03(new VBA((C2KW) this.A02, (C1X4) this.A01));
                    return null;
                }
                AbstractC57875Sfu.A1O(this.A00);
                BU6 bu62 = c59998Tab.A0C;
                if (bu62 == null) {
                    return null;
                }
                bu62.Auy();
                return null;
            case 6:
                C59998Tab c59998Tab2 = (C59998Tab) this.A03;
                ViewOutlineProvider viewOutlineProvider2 = C59998Tab.A0M;
                if (!c59998Tab2.A0J) {
                    return null;
                }
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2) && !c59998Tab2.A0L) {
                    return null;
                }
                AbstractC166128Os.A0E().A03(new VBB((C2KW) this.A02, (C1X4) this.A01));
                c54692qU2.A02();
                return null;
            case 7:
                C59998Tab c59998Tab3 = (C59998Tab) this.A03;
                ViewOutlineProvider viewOutlineProvider3 = C59998Tab.A0M;
                Function0 function0 = c59998Tab3.A0F;
                if (function0 == null || !AbstractC213719y.A1a(function0)) {
                    boolean z3 = c59998Tab3.A0J;
                    if (z3 && (AbstractC57878Sfx.A1a(this.A00) || c59998Tab3.A0L)) {
                        C9WM.A0D(((C2KW) this.A02).A0E, (C1X4) this.A01);
                    } else if (!z3) {
                        AbstractC57875Sfu.A1O(this.A00);
                        BU6 bu63 = c59998Tab3.A0C;
                        if (bu63 != null) {
                            bu63.Auy();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C13X c13x = (C13X) this.A01;
                FbSharedPreferences A0V = AbstractC213519w.A0V(c13x);
                C21391Aa c21391Aa = (C21391Aa) this.A00;
                C39824KEo c39824KEo = (C39824KEo) this.A03;
                A0V.Gkg(c39824KEo, c21391Aa);
                AbstractC213519w.A0V(c13x).Gkg(c39824KEo, (C21391Aa) this.A02);
                return Unit.INSTANCE;
            case 9:
                ThreadKey threadKey = ((C1839992x) this.A01).A00;
                if (threadKey != null && (fragment2 = (c63383UzH = (C63383UzH) this.A03).A00) != null) {
                    C1835790r c1835790r = c63383UzH.A03;
                    if (c1835790r != null) {
                        c1835790r.A02(fragment2, c63383UzH.A01, threadKey, (MusicData) this.A00, (EnumC60723Trh) this.A02);
                    }
                    bu6 = c63383UzH.A04;
                    bu6.Adx();
                }
                return Unit.INSTANCE;
            case 10:
                ThreadKey threadKey2 = ((C92y) this.A02).A00;
                if (threadKey2 != null && (fragment = (anonymousClass950 = (AnonymousClass950) this.A03).A00) != null) {
                    C1835790r c1835790r2 = anonymousClass950.A0C;
                    if (c1835790r2 != null) {
                        c1835790r2.A02(fragment, anonymousClass950.A02, threadKey2, (MusicData) this.A00, (EnumC60723Trh) this.A01);
                    }
                    C1834990j c1834990j = anonymousClass950.A0B;
                    if (c1834990j == null || !c1834990j.A02()) {
                        bu6 = anonymousClass950.A0E;
                        bu6.Adx();
                    }
                }
                return Unit.INSTANCE;
            default:
                TYJ tyj = (TYJ) this.A03;
                PTH pth = tyj.A01;
                PTH pth2 = pth;
                if (pth == null) {
                    ContentResolver contentResolver = AbstractC23093Bab.A05(this.A02).getContentResolver();
                    C65054Vlt.A0r(contentResolver);
                    Y74 y74 = new Y74();
                    y74.A00 = contentResolver;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    pth2 = y74;
                }
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                c46212Zw2.A02(null);
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                c46212Zw3.A01();
                c27659Dwg = AbstractC45133MnC.A1A(C1FN.A04(C1EJ.A01(), new C50614PGa(c46212Zw3, c46212Zw2, tyj, pth2, null, 14), AbstractC166118Or.A15(tyj.A00)), 127);
                return AbstractC45133MnC.A0E(c27659Dwg);
        }
    }
}
