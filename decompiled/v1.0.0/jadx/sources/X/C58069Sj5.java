package X;

import android.content.Context;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.fragment.app.Fragment;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.litho.ComponentHost;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.threadview.ThreadViewVideoStateButton;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sj5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58069Sj5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58069Sj5(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ThreadViewVideoStateButton threadViewVideoStateButton;
        switch (this.$t) {
            case 0:
                C92845fkR c92845fkR = (C92845fkR) this.A00;
                C98625hoU c98625hoU = c92845fkR.A01;
                if (c98625hoU == null) {
                    c98625hoU = new C98625hoU();
                    c92845fkR.A01 = c98625hoU;
                }
                if (c98625hoU.A00 != null) {
                    return c98625hoU;
                }
                InterfaceC101384imY interfaceC101384imY = ((AndroidComposeView) AbstractC98270hcc.A06(c92845fkR)).A0g;
                c98625hoU.A00();
                c98625hoU.A00 = interfaceC101384imY;
                return c98625hoU;
            case 1:
                ((AbstractC92661fhB) this.A00).A06.A0I();
                break;
            case 2:
                AbstractC92661fhB abstractC92661fhB = (AbstractC92661fhB) this.A00;
                if (abstractC92661fhB.A0M && abstractC92661fhB.isAttachedToWindow() && abstractC92661fhB.A03.getParent() == abstractC92661fhB) {
                    if (!abstractC92661fhB.isAttachedToWindow()) {
                        AbstractC97488hHj.A01(AbstractC92359fao.A00(368));
                        throw C0PS.createAndThrow();
                    }
                    ((AndroidComposeView) abstractC92661fhB.A07).A0o.A00.A03(abstractC92661fhB, abstractC92661fhB.A0H, AbstractC92661fhB.A0Q);
                    break;
                }
                break;
            case 3:
                C58150SkQ c58150SkQ = (C58150SkQ) this.A00;
                TextWatcher textWatcher = c58150SkQ.A01;
                if (textWatcher != null) {
                    c58150SkQ.removeTextChangedListener(textWatcher);
                    c58150SkQ.A01 = null;
                }
                c58150SkQ.A03 = null;
                c58150SkQ.A0F = null;
                c58150SkQ.A0E = null;
                c58150SkQ.A0A = null;
                c58150SkQ.A0D = null;
                c58150SkQ.A0C = null;
                c58150SkQ.A0H = null;
                c58150SkQ.A0B = null;
                c58150SkQ.setCustomSelectionActionModeCallback(null);
                c58150SkQ.setCustomInsertionActionModeCallback(null);
                c58150SkQ.A0G = null;
                c58150SkQ.A04 = null;
                break;
            case 4:
                String str = ((UM7) this.A00).A00;
                if (str != null) {
                    return str;
                }
                C65054Vlt.A1C("adminNotes");
                throw C0PS.createAndThrow();
            case 5:
                String str2 = ((UM7) this.A00).A01;
                if (str2 != null) {
                    return str2;
                }
                C65054Vlt.A1C("currentSuspendMemberScreenState");
                throw C0PS.createAndThrow();
            case 6:
                return Boolean.valueOf(((UM7) this.A00).A04);
            case 7:
                UM7 um7 = new UM7();
                C41166Koe c41166Koe = (C41166Koe) this.A00;
                String str3 = c41166Koe.A09;
                if (str3 == null) {
                    str3 = "";
                }
                C65054Vlt.A13(str3);
                um7.A02 = str3;
                String str4 = c41166Koe.A08;
                if (str4 == null) {
                    str4 = "";
                }
                C65054Vlt.A13(str4);
                um7.A00 = str4;
                HashMap hashMap = c41166Koe.A0C;
                C65054Vlt.A13(hashMap);
                um7.A03 = hashMap;
                um7.A05 = c41166Koe.A0F;
                um7.A04 = c41166Koe.A0D;
                String str5 = c41166Koe.A0A;
                um7.A01 = str5 != null ? str5 : "";
                return um7;
            case 8:
                HashMap hashMap2 = ((UM7) this.A00).A03;
                if (hashMap2 != null) {
                    return hashMap2;
                }
                C65054Vlt.A1C("rulesMap");
                throw C0PS.createAndThrow();
            case 9:
                String str6 = ((UM7) this.A00).A02;
                if (str6 != null) {
                    return str6;
                }
                C65054Vlt.A1C("selectedMuteLengthIndex");
                throw C0PS.createAndThrow();
            case 10:
                return Boolean.valueOf(((UM7) this.A00).A05);
            case 11:
                View view = (View) this.A00;
                view.setOnClickListener(null);
                view.setOnKeyListener(null);
                break;
            case 12:
                C53323QYo c53323QYo = (C53323QYo) this.A00;
                boolean z = c53323QYo.A06;
                C53323QYo.A05(c53323QYo).markerPoint(736560455, z ? "login_activity_unconfirm_clicked" : "login_activity_logout_clicked");
                C53323QYo.A05(c53323QYo).markerPoint(736560455, "login_activity_logout_confirmed");
                C53323QYo.A08(c53323QYo);
                Context context = c53323QYo.getContext();
                if (context != null) {
                    C69548Xqs A00 = new RJM().A00(context, 2132019211);
                    A00.AWX();
                    C33901oz c33901oz = c53323QYo.A03;
                    if (c33901oz != null) {
                        PeerDevice peerDevice = c53323QYo.A00;
                        if (peerDevice != null) {
                            C42812If A04 = c33901oz.A04(peerDevice);
                            C56797S4w c56797S4w = new C56797S4w(1, context, A00, c53323QYo, z);
                            ExecutorService executorService = c53323QYo.A05;
                            if (executorService != null) {
                                C1GT.A0I(c56797S4w, A04, executorService);
                                break;
                            } else {
                                C65054Vlt.A1C("executorService");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("device");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("secureMessageOverWAMailbox");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 13:
                C58776SvO c58776SvO = ((C58312SnF) this.A00).A0C;
                if (c58776SvO != null) {
                    AbstractC09000es.A00(c58776SvO, 996785223);
                    break;
                }
                break;
            case 14:
                Object obj = this.A00;
                C57891SgB c57891SgB = new C57891SgB(obj, 28);
                C58170Skk c58170Skk = new C58170Skk(obj, 12);
                C58069Sj5 c58069Sj5 = new C58069Sj5(obj, 13);
                C61387U7d c61387U7d = new C61387U7d();
                c61387U7d.A01 = c57891SgB;
                c61387U7d.A03 = c58170Skk;
                c61387U7d.A02 = c58069Sj5;
                c61387U7d.A00 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61387U7d;
            case 15:
            case 16:
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                View view2 = anonymousClass933.A03.mView;
                ViewParent parent = view2 != null ? view2.getParent() : null;
                if ((parent instanceof ViewGroup) && parent != null) {
                    return parent;
                }
                View view3 = anonymousClass933.A03.mView;
                if (view3 instanceof ViewGroup) {
                    return view3;
                }
                return null;
            case 17:
                return AbstractC166108Oq.A0L(KD9.A0w(this.A00, 101));
            case 18:
            case 28:
                TextView textView = (TextView) this.A00;
                textView.setTextColor(textView.getTextColors());
                break;
            case 19:
            case 20:
                return AbstractC166108Oq.A0L((Function1) this.A00);
            case 21:
                C69746XuB c69746XuB = (C69746XuB) this.A00;
                FbSharedPreferences A07 = C69746XuB.A07(c69746XuB);
                ExecutorService A0A = C69746XuB.A0A(c69746XuB);
                C107132kYm c107132kYm = C107307khA.A07;
                VMU A11 = AbstractC57875Sfu.A11(c107132kYm, 47);
                C57914SgY A13 = AbstractC57875Sfu.A13(c107132kYm, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                C107307khA c107307khA = new C107307khA();
                c107307khA.A00 = A07;
                c107307khA.A04 = A0A;
                c107307khA.A06 = A11;
                c107307khA.A05 = A13;
                c107307khA.A03 = AnonymousClass001.A15();
                c107307khA.A01 = AnonymousClass001.A0W();
                c107307khA.A02 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107307khA;
            case 22:
                ((C55106RKp) this.A00).A01(AbstractC65047Vll.A00(34), AbstractC166098Op.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
                return C1GT.A0B(RX9.error(EnumC53873Qlx.A0X));
            case 23:
            case 25:
            case 26:
            case 27:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            default:
                View view4 = (View) this.A00;
                if (!(view4 instanceof ComponentHost)) {
                    view4.setOnKeyListener(null);
                    break;
                } else {
                    ((ComponentHost) view4).A0e(null);
                    break;
                }
            case 24:
                C78R c78r = (C78R) this.A00;
                if (C78R.A0V(c78r)) {
                    c78r.A06++;
                    ListenableFuture listenableFuture = c78r.A16;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(false);
                    }
                    c78r.A16 = null;
                    if (c78r.A04 != 0) {
                        c78r.A04 = 0;
                        c78r.A1E = true;
                    }
                }
                c78r.A0X = null;
                c78r.A0m = null;
                if (c78r.A1H && (threadViewVideoStateButton = c78r.A0v) != null) {
                    threadViewVideoStateButton.setOnClickListener(null);
                }
                c78r.A15 = null;
                c78r.A0n = null;
                c78r.A0b = null;
                break;
            case 40:
                Fragment fragment = (Fragment) this.A00;
                String str7 = WEF.__redex_internal_original_name;
                C1GT.A0H(new C65829Vz2(fragment, 30), C68792Xbt.A04.A02(fragment.requireContext(), "AccessLibraryV2DebugFragment_clearCurrentAppAuthData", new C65972W3n(null, Wl9.A00)));
                break;
        }
        return Unit.INSTANCE;
    }
}
