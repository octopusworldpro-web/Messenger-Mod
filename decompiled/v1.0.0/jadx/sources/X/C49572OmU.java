package X;

import android.graphics.Typeface;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OmU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49572OmU implements InterfaceC64568Vds {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ C46714NXx A02;
    public final /* synthetic */ O79 A03;
    public final /* synthetic */ MsgrQuicksnapArchive A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public C49572OmU(C25611Wa c25611Wa, InterfaceC65031VlT interfaceC65031VlT, C46714NXx c46714NXx, O79 o79, MsgrQuicksnapArchive msgrQuicksnapArchive, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = o79;
        this.A05 = function0;
        this.A02 = c46714NXx;
        this.A04 = msgrQuicksnapArchive;
        this.A01 = interfaceC65031VlT;
        this.A06 = z;
        this.A07 = z2;
        this.A09 = z3;
        this.A08 = z4;
        this.A00 = c25611Wa;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r19.A08 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006b, code lost:
    
        if (r6.A09 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006d, code lost:
    
        if (r7 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        if (r19.A08 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        if (X.OOX.A01(r19.A00.A0B, r6.A04, r8, true) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        com.facebook.messaging.quicksnap.consumption.archive.cardviewer.overflowmenu.MsgrQuicksnapArchiveCardOverflowMenuFragment.A03(r12, r4, r14, r15, r16, r17, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0087, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0081, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        if (r7 == null) goto L17;
     */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean z;
        O79 o79 = this.A03;
        if (o79 == null && this.A05 == null) {
            C46714NXx c46714NXx = this.A02;
            Typeface typeface = C46714NXx.A0J;
            FbUserSession fbUserSession = c46714NXx.A04;
            String str = this.A04.A03.A06;
            C48908OXu.A02(EnumC67205WnK.A0b, EnumC173198hu.A0A, fbUserSession, OQo.A00(null, str != null ? C3B9.A0O(str) : null, fbUserSession, c46714NXx.A05.A0G));
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C46714NXx c46714NXx2 = this.A02;
        AbstractC06590Wk abstractC06590Wk = c46714NXx2.A02;
        MigColorScheme migColorScheme = c46714NXx2.A08;
        InterfaceC65031VlT interfaceC65031VlT = this.A01;
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.A04;
        boolean z2 = this.A06;
        C49485Oky c49485Oky = new C49485Oky(interfaceC65031VlT, c46714NXx2, o79, msgrQuicksnapArchive, this.A05, z2, this.A07);
        boolean z3 = this.A09;
        if (o79 != null || this.A08 || OOX.A00(msgrQuicksnapArchive.A03, null, z2) == null) {
            z = false;
        } else {
            C57822wX.A01(17126);
            C57822wX.A01(114746);
            z = true;
        }
        boolean z4 = true;
    }
}
