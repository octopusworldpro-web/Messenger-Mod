package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Replaced by the new RippleNode implementation")
/* renamed from: X.hlD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98433hlD implements InterfaceC101129igE {
    public float A00;
    public InterfaceC101160igj A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c4, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a1, code lost:
    
        if ((r5 & 6) == 4) goto L19;
     */
    @Override // X.InterfaceC101129igE
    @Deprecated(message = "Super method is deprecated")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC101130igF G3s(InterfaceC31681Ggo interfaceC31681Ggo, InterfaceC05310Qg interfaceC05310Qg, int i) {
        long AmH;
        Object obj;
        Object obj2;
        interfaceC05310Qg.Gel(988743187);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101315il1 interfaceC101315il1 = (InterfaceC101315il1) AbstractC27619Dvz.A0R(c05370Qn, h22.A02);
        InterfaceC101160igj interfaceC101160igj = this.A01;
        if (((C98273hck) interfaceC101160igj.getValue()).A00 != 16) {
            interfaceC05310Qg.Gel(762841340);
            C05370Qn.A13(c05370Qn, false);
            AmH = ((C98273hck) interfaceC101160igj.getValue()).A00;
        } else {
            interfaceC05310Qg.Gel(762899124);
            AmH = interfaceC101315il1.AmH(interfaceC05310Qg);
            C05370Qn.A13(c05370Qn, false);
        }
        MutableState A00 = F9F.A00(interfaceC05310Qg, AbstractC27617Dvx.A0H(AmH));
        MutableState A002 = F9F.A00(interfaceC05310Qg, interfaceC101315il1.GBU(interfaceC05310Qg));
        boolean z = this.A02;
        float f = this.A00;
        int i2 = i & 14;
        int i3 = i2 | ((i << 12) & 458752);
        interfaceC05310Qg.Gel(331259447);
        Object obj3 = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
        do {
            obj = obj3;
            if (obj3 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) obj;
                boolean z2 = ((i3 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC31681Ggo);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, viewGroup, z2, (((458752 & i3) ^ 196608) > 131072 && interfaceC05310Qg.AbO(this)) || (i3 & 196608) == 131072);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!A1T) {
                    obj2 = A0K;
                }
                C92748fin c92748fin = new C92748fin();
                ((AbstractC98434hlE) c92748fin).A01 = z;
                C100245iLm A01 = C100245iLm.A01(A002, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                C97198hBa c97198hBa = new C97198hBa();
                c97198hBa.A04 = z;
                c97198hBa.A03 = A01;
                c97198hBa.A00 = AbstractC97704hLw.A00(0.0f);
                c97198hBa.A02 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((AbstractC98434hlE) c92748fin).A00 = c97198hBa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92748fin.A0A = z;
                c92748fin.A00 = f;
                c92748fin.A07 = A00;
                c92748fin.A08 = A002;
                c92748fin.A03 = viewGroup;
                C98580hnl c98580hnl = C98580hnl.A00;
                c92748fin.A06 = AbstractC27617Dvx.A09(c98580hnl, null);
                c92748fin.A05 = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0M());
                c92748fin.A02 = 0L;
                c92748fin.A01 = -1;
                c92748fin.A09 = C100245iLm.A01(c92748fin, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c92748fin);
                obj2 = c92748fin;
                AbstractC98434hlE abstractC98434hlE = (AbstractC98434hlE) obj2;
                C05370Qn.A13(c05370Qn, false);
                boolean AbQ = interfaceC05310Qg.AbQ(abstractC98434hlE) | (((i2 ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC31681Ggo)) || (i & 6) == 4);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = new C100732iXD(interfaceC31681Ggo, abstractC98434hlE, (C4I3) null, 12);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FYw.A04(interfaceC05310Qg, abstractC98434hlE, interfaceC31681Ggo, (InterfaceC102348j4H) A0K2);
                C05370Qn.A13(c05370Qn, false);
                return abstractC98434hlE;
            }
            obj3 = ((View) obj3).getParent();
        } while (obj3 instanceof View);
        throw AnonymousClass002.A0J(". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?", AnonymousClass001.A0v(obj, "Couldn't find a valid parent for "));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AbstractC98433hlD) {
                AbstractC98433hlD abstractC98433hlD = (AbstractC98433hlD) obj;
                if (this.A02 != abstractC98433hlD.A02 || !G0H.A0A(this.A00, abstractC98433hlD.A00) || !C65054Vlt.areEqual(this.A01, abstractC98433hlD.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C1A0.A01(C5N9.A09(this.A02), this.A00));
    }
}
