package X;

import android.graphics.Color;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.WGd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66201WGd extends AbstractC67433bl {
    public boolean A00;
    public final /* synthetic */ ViewPager2 A01;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A02;
    public final /* synthetic */ boolean A03;

    public C66201WGd(ViewPager2 viewPager2, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z) {
        this.A02 = msgrQuicksnapViewerFragment;
        this.A01 = viewPager2;
        this.A03 = z;
    }

    @Override // X.AbstractC67433bl
    public void A00(int i) {
        MsgrQuicksnapComposerFragment A26;
        MsgrQuicksnapComposerFragment A262;
        if (i == 0) {
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A02;
            msgrQuicksnapViewerFragment.A1C = false;
            AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, false);
            if (this.A01.A00 != 0 || (A26 = msgrQuicksnapViewerFragment.A26()) == null) {
                return;
            }
            A26.A2P();
            return;
        }
        if (i == 1) {
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = this.A02;
            msgrQuicksnapViewerFragment2.A1C = true;
            AbstractC68938Xem.A08(msgrQuicksnapViewerFragment2, false);
            if (this.A01.A00 != 0 || (A262 = msgrQuicksnapViewerFragment2.A26()) == null) {
                return;
            }
            A262.A2O();
            A262.A2N();
            XXJ.A00(A262);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r0.A00 == 1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00cc, code lost:
    
        if (r2.A1F == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00d1, code lost:
    
        r0 = X.AnonymousClass002.A0v(r2.A1B ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d7, code lost:
    
        if (r1 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00d9, code lost:
    
        if (r0 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00db, code lost:
    
        if (r6 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00dd, code lost:
    
        r1 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e1, code lost:
    
        if (r1 == X.EnumC173358iE.A04) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00e5, code lost:
    
        if (r1 == X.EnumC173358iE.A05) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00e9, code lost:
    
        if (r1 != X.EnumC173358iE.A02) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00f3, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00eb, code lost:
    
        X.AbstractC65050Vlo.A1J(r2.A0D, r2, r3);
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00cf, code lost:
    
        if (r8 == 1) goto L66;
     */
    @Override // X.AbstractC67433bl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(int i) {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        boolean z;
        View findViewById;
        View findViewById2;
        C68975XfZ c68975XfZ;
        if (this.A00 || (c68975XfZ = (msgrQuicksnapViewerFragment = this.A02).A2a) == null || !c68975XfZ.A0i()) {
            msgrQuicksnapViewerFragment = this.A02;
            AbstractC68926XeU.A02(msgrQuicksnapViewerFragment);
        }
        this.A00 = true;
        if (i == 0) {
            z = true;
        } else {
            C66198WGa c66198WGa = msgrQuicksnapViewerFragment.A0P;
            C173448iP c173448iP = c66198WGa != null ? (C173448iP) AbstractC65056Vlv.A0p(c66198WGa.A00, i - 1) : null;
            boolean z2 = true;
            boolean z3 = i == 1;
        }
        View view = msgrQuicksnapViewerFragment.mView;
        if (view != null && (findViewById2 = view.findViewById(2131432605)) != null) {
            findViewById2.setVisibility(z ? 4 : 0);
        }
        View view2 = msgrQuicksnapViewerFragment.mView;
        if (view2 != null && (findViewById = view2.findViewById(2131432606)) != null) {
            findViewById.setVisibility(z ? 4 : 0);
        }
        this.A01.setBackgroundColor(z ? OcrPresenceGate.OPAQUE : msgrQuicksnapViewerFragment.A2E().C3X());
        if (z) {
            if (this.A03) {
                AbstractC68970XfQ.A0G(msgrQuicksnapViewerFragment, 0.0f);
            } else {
                AbstractC51770PlM.A1J(msgrQuicksnapViewerFragment.A0J);
            }
            LithoView lithoView = msgrQuicksnapViewerFragment.A0F;
            if (lithoView != null) {
                lithoView.A14(AbstractC68875XdU.A00(msgrQuicksnapViewerFragment, msgrQuicksnapViewerFragment.A07));
            }
            AbstractC68927XeV.A05(msgrQuicksnapViewerFragment);
            AbstractC68927XeV.A04(msgrQuicksnapViewerFragment);
            AbstractC68875XdU.A03(msgrQuicksnapViewerFragment);
            return;
        }
        MsgrQuicksnapComposerFragment A26 = msgrQuicksnapViewerFragment.A26();
        if (A26 != null) {
            A26.A2O();
            A26.A2N();
            XXJ.A00(A26);
        }
        AbstractC68970XfQ.A0G(msgrQuicksnapViewerFragment, 1.0f);
        C66198WGa c66198WGa2 = msgrQuicksnapViewerFragment.A0P;
        if (c66198WGa2 != null) {
            C173448iP c173448iP2 = (C173448iP) AbstractC65056Vlv.A0p(c66198WGa2.A00, i - 1);
            if (c173448iP2 != null) {
                ViewPager2 viewPager2 = msgrQuicksnapViewerFragment.A0B;
                boolean z4 = viewPager2 != null;
                if (c173448iP2.A01 != EnumC173358iE.A04) {
                    if (msgrQuicksnapViewerFragment.A1B && z4) {
                        AbstractC68927XeV.A06(msgrQuicksnapViewerFragment);
                    } else if (!msgrQuicksnapViewerFragment.A1F || !z4) {
                        AbstractC68927XeV.A05(msgrQuicksnapViewerFragment);
                        AbstractC68927XeV.A04(msgrQuicksnapViewerFragment);
                    }
                    AbstractC68967XfL.A0A(msgrQuicksnapViewerFragment, c173448iP2);
                    msgrQuicksnapViewerFragment.A21().post(new RunnableC70558YJy(msgrQuicksnapViewerFragment, c173448iP2));
                    AbstractC57878Sfx.A0t();
                }
                AbstractC68927XeV.A07(msgrQuicksnapViewerFragment, msgrQuicksnapViewerFragment.A01, false);
                AbstractC68967XfL.A0A(msgrQuicksnapViewerFragment, c173448iP2);
                msgrQuicksnapViewerFragment.A21().post(new RunnableC70558YJy(msgrQuicksnapViewerFragment, c173448iP2));
                AbstractC57878Sfx.A0t();
            }
        }
    }

    @Override // X.AbstractC67433bl
    public void A02(int i, float f, int i2) {
        if (i == 0) {
            if (this.A03) {
                AbstractC68970XfQ.A0G(this.A02, f);
            }
            ViewPager2 viewPager2 = this.A01;
            int C3X = this.A02.A2E().C3X();
            float f2 = 1.0f - f;
            viewPager2.setBackgroundColor(Color.argb((int) ((Color.alpha(OcrPresenceGate.OPAQUE) * f2) + (Color.alpha(C3X) * f)), (int) ((Color.red(OcrPresenceGate.OPAQUE) * f2) + (Color.red(C3X) * f)), (int) ((Color.green(OcrPresenceGate.OPAQUE) * f2) + (Color.green(C3X) * f)), (int) ((Color.blue(OcrPresenceGate.OPAQUE) * f2) + (Color.blue(C3X) * f))));
        }
        C62069Uah c62069Uah = this.A02.A0f;
        if (c62069Uah != null) {
            c62069Uah.A06(i, f);
        }
    }
}
