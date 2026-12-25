package X;

import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VN8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN8(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x01e9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343703284824758L) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x025a, code lost:
    
        if (((com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource) r1.get(0)).A01 != null) goto L77;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        ViewGroup viewGroup;
        View findViewById;
        switch (this.$t) {
            case 0:
                C24933CLz c24933CLz = (C24933CLz) this.A00;
                FbUserSession fbUserSession = c24933CLz.A04;
                android.net.Uri uri = c24933CLz.A02;
                C57822wX.A01(17190);
                z = false;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340159936468356L);
                if (uri != null && A0C) {
                    List A01 = OOq.A01(uri);
                    if (!A01.isEmpty()) {
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                return C43164Lu0.A01((C43164Lu0) this.A00).Aia();
            case 2:
                C24986COa c24986COa = (C24986COa) this.A00;
                return AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C57953ShB(70), AbstractC34831qr.A0E(new C50800PNs(c24986COa, 34), AbstractC34831qr.A0G(new C57953ShB(69), AbstractC65056Vlv.A0Q(c24986COa.A01)))));
            case 3:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                z = false;
                if (!msgrQuicksnapComposerFragment.A1z) {
                    WEV A26 = msgrQuicksnapComposerFragment.A26();
                    WEV.A06(A26);
                    C65054Vlt.A17(A26.A01, 0);
                    C57822wX.A01(114746);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343703285021367L)) {
                        if (AbstractC213519w.A0V(A26.A02).CF4(C5NB.A0c(A26.A06).A00(AbstractC65047Vll.A00(FilterIds.ENHANCE)), 0) < 1) {
                            WEV.A06(A26);
                            break;
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                View view = msgrQuicksnapComposerFragment2.mView;
                if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                    boolean z2 = msgrQuicksnapComposerFragment2.A1o;
                    boolean z3 = msgrQuicksnapComposerFragment2.A2J;
                    if (!z2 || z3) {
                        if (!msgrQuicksnapComposerFragment2.A26().A0T) {
                            msgrQuicksnapComposerFragment2.A2C();
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(msgrQuicksnapComposerFragment2.A35, 0), 72341435556045495L)) {
                                View findViewById2 = viewGroup.findViewById(2131427423);
                                if (findViewById2 != null && findViewById2.getWidth() > 0 && findViewById2.getHeight() > 0) {
                                    boolean z4 = msgrQuicksnapComposerFragment2.A2J;
                                    int i = msgrQuicksnapComposerFragment2.A06;
                                    if (!z4) {
                                        i = 0;
                                    }
                                    int[] iArr = new int[2];
                                    findViewById2.getLocationInWindow(iArr);
                                    DisplayMetrics A0B = AbstractC51769PlL.A0B(findViewById2);
                                    int applyDimension = (int) TypedValue.applyDimension(1, 48.0f, A0B);
                                    int applyDimension2 = (int) TypedValue.applyDimension(1, 4.0f, A0B);
                                    int height = findViewById2.getHeight() - i;
                                    if (height > 0) {
                                        int i2 = applyDimension;
                                        if (height < applyDimension) {
                                            i2 = height;
                                        }
                                        int i3 = (height - i2) / 2;
                                        int layoutDirection = findViewById2.getLayoutDirection();
                                        int i4 = iArr[0];
                                        int width = layoutDirection == 1 ? i4 + applyDimension2 : ((i4 + findViewById2.getWidth()) - applyDimension) - applyDimension2;
                                        int i5 = iArr[1] + i + i3;
                                        C61278U2l c61278U2l = new C61278U2l();
                                        c61278U2l.A02 = width;
                                        c61278U2l.A03 = i5;
                                        c61278U2l.A01 = applyDimension;
                                        c61278U2l.A00 = i2;
                                        c61278U2l.A04 = null;
                                        c61278U2l.A05 = viewGroup;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c61278U2l;
                                    }
                                }
                            }
                        }
                        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131430485);
                        if (viewGroup2 != null && (findViewById = viewGroup.findViewById(2131430486)) != null) {
                            int[] iArr2 = new int[2];
                            findViewById.getLocationInWindow(iArr2);
                            int i6 = iArr2[0];
                            int i7 = iArr2[1];
                            int width2 = findViewById.getWidth();
                            int height2 = findViewById.getHeight();
                            C61278U2l c61278U2l2 = new C61278U2l();
                            c61278U2l2.A02 = i6;
                            c61278U2l2.A03 = i7;
                            c61278U2l2.A01 = width2;
                            c61278U2l2.A00 = height2;
                            c61278U2l2.A04 = findViewById;
                            c61278U2l2.A05 = viewGroup2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c61278U2l2;
                        }
                    } else {
                        InterfaceC64359VaS interfaceC64359VaS = (InterfaceC64359VaS) AbstractC34831qr.A07(AbstractC34831qr.A0E(VGL.A00, AbstractC33311nf.A02(msgrQuicksnapComposerFragment2.mParentFragment, new C71935YrH(31))));
                        if (interfaceC64359VaS != null) {
                            return interfaceC64359VaS.B9G();
                        }
                    }
                }
                return null;
            case 5:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                boolean z5 = msgrQuicksnapComposerFragment3.A1o;
                boolean z6 = msgrQuicksnapComposerFragment3.A2J;
                if (!z5 || z6) {
                    return null;
                }
                return AbstractC34831qr.A07(AbstractC34831qr.A0E(VGK.A00, AbstractC33311nf.A02(msgrQuicksnapComposerFragment3.mParentFragment, new C71935YrH(27))));
            case 6:
                return AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0G(new C24086Btz(AbstractC213519w.A12(), 11), AbstractC27628Dw9.A1H(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882615046636922L), new char[]{','})), 20));
            default:
                return AbstractC34831qr.A0B(AbstractC34831qr.A0N(KD9.A0v(448), AbstractC34831qr.A0I(new C71836YpS(47), AbstractC34831qr.A0F(new C71836YpS(46), AbstractC65056Vlv.A0Q(((InterfaceC97784t7) AbstractC213519w.A0l(((DG6) this.A00).A00)).Aia())))));
        }
    }
}
