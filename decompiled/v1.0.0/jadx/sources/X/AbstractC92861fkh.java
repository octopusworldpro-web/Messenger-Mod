package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fkh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92861fkh extends AbstractC98710hps implements InterfaceC101594irK, InterfaceC101593irJ, InterfaceC101580ir6 {
    public float A00;
    public float A01;
    public long A02;
    public C92688fhn A03;
    public InterfaceC31681Ggo A04;
    public C97198hBa A05;
    public InterfaceC101171igu A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(InterfaceC101544iqV interfaceC101544iqV, AbstractC92861fkh abstractC92861fkh) {
        C92649fgv c92649fgv;
        if (!(interfaceC101544iqV instanceof C98469hlu)) {
            if (((interfaceC101544iqV instanceof C98470hlv) || (interfaceC101544iqV instanceof C98468hlt)) && (c92649fgv = ((C92749fio) abstractC92861fkh).A01) != null) {
                c92649fgv.A01();
                return;
            }
            return;
        }
        C98469hlu c98469hlu = (C98469hlu) interfaceC101544iqV;
        long j = abstractC92861fkh.A02;
        float f = abstractC92861fkh.A01;
        C92749fio c92749fio = (C92749fio) abstractC92861fkh;
        C92656fh5 c92656fh5 = c92749fio.A00;
        if (c92656fh5 == null) {
            Object obj = (View) AbstractC96362guz.A00(AndroidCompositionLocals_androidKt.A05, c92749fio);
            while (!(obj instanceof ViewGroup)) {
                Object parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    throw AnonymousClass002.A0J(". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?", AnonymousClass001.A0v(obj, "Couldn't find a valid parent for "));
                }
                obj = parent;
            }
            c92656fh5 = AbstractC97473hHU.A01((ViewGroup) obj);
            c92749fio.A00 = c92656fh5;
            C65054Vlt.A16(c92656fh5);
        }
        C92649fgv A00 = c92656fh5.A00(c92749fio);
        boolean z = ((AbstractC92861fkh) c92749fio).A08;
        A00.A03(c98469hlu, C100245iLm.A01(c92749fio, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), ((C97396hFX) ((AbstractC92861fkh) c92749fio).A07.invoke()).A03, C23H.A02(f), j, ((AbstractC92861fkh) c92749fio).A06.EMi(), z);
        c92749fio.A01 = A00;
        AbstractC96365gv2.A00(c92749fio);
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        C1FN.A07(new C92464fco(this, (C4I3) null, 18), A0I());
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        interfaceC101567iqt.Apj();
        C97198hBa c97198hBa = this.A05;
        if (c97198hBa != null) {
            c97198hBa.A00(interfaceC101567iqt, this.A01, this.A06.EMi());
        }
        C92749fio c92749fio = (C92749fio) this;
        InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101567iqt);
        C92649fgv c92649fgv = c92749fio.A01;
        if (c92649fgv != null) {
            c92649fgv.A02(((AbstractC92861fkh) c92749fio).A02, ((C97396hFX) ((AbstractC92861fkh) c92749fio).A07.invoke()).A03, C23H.A02(((AbstractC92861fkh) c92749fio).A01), ((AbstractC92861fkh) c92749fio).A06.EMi());
            c92649fgv.draw(C98622hoR.A00(A02, A02));
        }
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101594irK
    public /* synthetic */ void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
    }

    @Override // X.InterfaceC101594irK
    public void FYL(long j) {
        this.A09 = true;
        InterfaceC101607irY A07 = AbstractC98270hcc.A07(this);
        long A00 = AbstractC96399gva.A00(j);
        this.A02 = A00;
        float f = this.A00;
        this.A01 = Float.isNaN(f) ? AbstractC96328guR.A00(A07, A00, this.A08) : A07.GiN(f);
        C92688fhn c92688fhn = this.A03;
        Object[] objArr = c92688fhn.A01;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        for (int i2 = 0; i2 < i; i2++) {
            A00((InterfaceC101544iqV) objArr[i2], this);
        }
        c92688fhn.A06();
    }
}
