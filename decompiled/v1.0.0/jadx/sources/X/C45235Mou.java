package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mou, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45235Mou extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45235Mou(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0132, code lost:
    
        if (r6.A2Z != false) goto L58;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession A1z;
        Object obj;
        Object A1H;
        Object A1H2;
        Object value;
        int i;
        String A0c;
        EnumC47569NpA enumC47569NpA;
        String str;
        C92368fay c92368fay;
        Integer num;
        String str2;
        boolean z;
        C45527MuT c45527MuT;
        boolean z2;
        C71944YrQ c71944YrQ;
        EnumC53746Qjr enumC53746Qjr;
        switch (this.$t) {
            case 0:
            case 6:
                C1Z7 c1z7 = (C1Z7) this.A00;
                c1z7.A06.A1G(c1z7.A01);
                c1z7.A01 = null;
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 4:
            case 7:
                return Unit.INSTANCE;
            case 3:
            case 5:
                ((C55972t2) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 8:
                ((RecyclerView) this.A00).A1J(null);
                return Unit.INSTANCE;
            case 9:
            case 11:
            case 12:
            case 13:
            case 23:
            default:
                ((RecyclerView) this.A00).A1C(null);
                return Unit.INSTANCE;
            case 10:
                C1Zo c1Zo = (C1Zo) this.A00;
                C1Z7 c1z72 = c1Zo.A03;
                if (c1z72 == null) {
                    throw AnonymousClass001.A0R(AbstractC213419v.A00(718));
                }
                c1z72.A06.A1N(c1Zo);
                View view = c1z72.A00;
                if (view != null) {
                    C1Zo.A01(view, c1Zo);
                }
                View view2 = c1z72.A00;
                if (view2 != null) {
                    c1z72.removeView(view2);
                }
                c1z72.A00 = null;
                c1Zo.A00 = null;
                c1Zo.A03 = null;
                c1Zo.A06 = null;
                c1Zo.A07 = null;
                c1Zo.A04 = null;
                return Unit.INSTANCE;
            case 14:
                C46779NaC c46779NaC = (C46779NaC) this.A00;
                FbUserSession A1z2 = c46779NaC.A1z();
                ThreadKey threadKey = c46779NaC.A00;
                if (threadKey != null) {
                    return new C49101OeJ(A1z2, threadKey, ((FbUserSessionImpl) c46779NaC.A1z()).A02);
                }
                throw AnonymousClass001.A0Q();
            case 15:
                C46780NaE c46780NaE = (C46780NaE) this.A00;
                A1z = c46780NaE.A1z();
                obj = c46780NaE.A05;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                A1H = AbstractC45133MnC.A1H(c46780NaE, 66);
                A1H2 = AbstractC45133MnC.A1H(c46780NaE, 67);
                value = c46780NaE.A0L.getValue();
                i = 0;
                return new C49110OeS(i, A1z, value, A1H, A1H2, obj);
            case 16:
                C46780NaE c46780NaE2 = (C46780NaE) this.A00;
                A1z = c46780NaE2.A1z();
                A1H = c46780NaE2.A05;
                if (A1H == null) {
                    throw AnonymousClass001.A0Q();
                }
                obj = AbstractC45133MnC.A1H(c46780NaE2, 68);
                A1H2 = c46780NaE2.A08;
                value = c46780NaE2.A0L.getValue();
                i = 1;
                return new C49110OeS(i, A1z, value, A1H, A1H2, obj);
            case 17:
            case 18:
                C46780NaE c46780NaE3 = (C46780NaE) this.A00;
                if (C46780NaE.A09(c46780NaE3)) {
                    AbstractC45135MnE.A12(c46780NaE3);
                }
                return Unit.INSTANCE;
            case 19:
                Object A01 = C57822wX.A01(16607);
                C46780NaE c46780NaE4 = (C46780NaE) this.A00;
                FbUserSession A1z3 = c46780NaE4.A1z();
                ThreadKey threadKey2 = c46780NaE4.A05;
                if (threadKey2 != null) {
                    return new C49107OeP(A1z3, (HomebaseThreadSettingsHouseholdLoader) c46780NaE4.A0L.getValue(), threadKey2, AbstractC23093Bab.A14(A01, 50));
                }
                throw AnonymousClass001.A0Q();
            case 20:
                C68477XLz c68477XLz = (C68477XLz) this.A00;
                C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
                A0c = C0PJ.A0c("qsfriendsaud:", ((FbUserSessionImpl) c68477XLz.A00).A02);
                enumC47569NpA = EnumC47569NpA.A05;
                str = c68477XLz.A08;
                c92368fay = C92368fay.A00;
                num = null;
                str2 = "";
                z = false;
                return new MsgrQuicksnapAudienceOption(enumC47569NpA, num, A0c, str, str2, c92368fay, z);
            case 21:
                C68477XLz c68477XLz2 = (C68477XLz) this.A00;
                C0T4[] c0t4Arr2 = MsgrQuicksnapAudienceOption.A07;
                A0c = C0PJ.A0c("FBQUICKSNAPAUDIENCESHIM:", ((FbUserSessionImpl) c68477XLz2.A00).A02);
                enumC47569NpA = EnumC47569NpA.A02;
                str = c68477XLz2.A07;
                c92368fay = C92368fay.A00;
                z = true;
                str2 = "";
                num = null;
                return new MsgrQuicksnapAudienceOption(enumC47569NpA, num, A0c, str, str2, c92368fay, z);
            case 22:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
                String str3 = null;
                if (!msgrQuicksnapComposerFragment.isAdded()) {
                    return null;
                }
                msgrQuicksnapComposerFragment.A1R = null;
                AbstractC68972XfU.A0C(msgrQuicksnapComposerFragment, msgrQuicksnapComposerFragment.A1Z, false);
                AbstractC68972XfU.A09(msgrQuicksnapComposerFragment);
                if (AbstractC213719y.A1X(msgrQuicksnapComposerFragment.A1B, true) && AbstractC68972XfU.A0E(msgrQuicksnapComposerFragment)) {
                    boolean z3 = msgrQuicksnapComposerFragment.A2B;
                    MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment);
                    if (!AbstractC68976Xfa.A0Q(msgrQuicksnapComposerFragment.A10, true, z3) || (c45527MuT = msgrQuicksnapComposerFragment.A15) == null) {
                        return null;
                    }
                    C48846OSv A02 = AbstractC68972XfU.A02(msgrQuicksnapComposerFragment);
                    c45527MuT.A0X(A02);
                    InterfaceC27615Dvv interfaceC27615Dvv = c45527MuT.A0f;
                    O8J o8j = (O8J) interfaceC27615Dvv.getValue();
                    String str4 = A02.A06;
                    if (str4 != null && (o8j instanceof C124626Kv)) {
                        Iterable iterable = (Iterable) ((C124626Kv) o8j).A00;
                        if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                            Iterator it = iterable.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (AbstractC48765OOh.A00((AudiencePickerRow) it.next(), A02.A02, str4)) {
                                        str3 = str4;
                                    }
                                }
                            }
                        }
                    }
                    msgrQuicksnapComposerFragment.A1R = str3;
                    List A0s = AbstractC45135MnE.A0s((O8J) interfaceC27615Dvv.getValue());
                    AudienceType audienceType = A02.A02;
                    AudienceType A0P = c45527MuT.A0P();
                    String A0S = c45527MuT.A0S();
                    String A0R = c45527MuT.A0R();
                    if (!msgrQuicksnapComposerFragment.A2S) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    Integer A03 = AbstractC68972XfU.A03(msgrQuicksnapComposerFragment);
                    C68813XcL c68813XcL = msgrQuicksnapComposerFragment.A3X;
                    boolean z4 = interfaceC27615Dvv.getValue() instanceof C124556Ko;
                    C64112VRo c64112VRo = new C64112VRo(c45527MuT, msgrQuicksnapComposerFragment, 48);
                    return new C46666NVz(null, EnumC84091dAY.A02, c68813XcL, audienceType, A0P, null, C0PC.A00, A03, str4, A0S, A0R, A0s, new PLO(msgrQuicksnapComposerFragment, c45527MuT, 3), new PLO(msgrQuicksnapComposerFragment, c45527MuT, 4), c64112VRo, z2, true, z4);
                }
                return null;
            case 24:
                ViewTreeObserverOnGlobalLayoutListenerC49028Od7 viewTreeObserverOnGlobalLayoutListenerC49028Od7 = (ViewTreeObserverOnGlobalLayoutListenerC49028Od7) this.A00;
                RecyclerView recyclerView = viewTreeObserverOnGlobalLayoutListenerC49028Od7.A04;
                if (recyclerView != null) {
                    recyclerView.A1N(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A03);
                }
                viewTreeObserverOnGlobalLayoutListenerC49028Od7.A02.removeOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC49028Od7);
                ViewTreeObserverOnGlobalLayoutListenerC49028Od7.A01(viewTreeObserverOnGlobalLayoutListenerC49028Od7, false);
                C92368fay c92368fay2 = C92368fay.A00;
                if (!c92368fay2.equals(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A05)) {
                    viewTreeObserverOnGlobalLayoutListenerC49028Od7.A05 = c92368fay2;
                    C06V.A0L(viewTreeObserverOnGlobalLayoutListenerC49028Od7.A02, c92368fay2);
                }
                return Unit.INSTANCE;
            case 25:
                c71944YrQ = (C71944YrQ) this.A00;
                if (AbstractC213819z.A1X(c71944YrQ.A02)) {
                    enumC53746Qjr = EnumC53746Qjr.A05;
                    c71944YrQ.A01(enumC53746Qjr);
                    return Unit.INSTANCE;
                }
                enumC53746Qjr = EnumC53746Qjr.A03;
                c71944YrQ.A01(enumC53746Qjr);
                return Unit.INSTANCE;
            case 26:
                c71944YrQ = (C71944YrQ) this.A00;
                enumC53746Qjr = EnumC53746Qjr.A03;
                c71944YrQ.A01(enumC53746Qjr);
                return Unit.INSTANCE;
        }
    }
}
