package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;

/* renamed from: X.Rgg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55621Rgg implements InterfaceC57495SYr {
    public final /* synthetic */ QXG A00;

    public C55621Rgg(QXG qxg) {
        this.A00 = qxg;
    }

    @Override // X.InterfaceC57495SYr
    public void FSf(PickerConfiguration pickerConfiguration, String str) {
        if (str != null) {
            QXG qxg = this.A00;
            if (pickerConfiguration != null) {
                C54953RDc A00 = QXG.A00(qxg);
                A00.A02 = str;
                A00.A00 = pickerConfiguration;
                A00.A01 = Integer.valueOf(pickerConfiguration.mSelectedIndex);
                qxg.A0j(new C56087RoS(A00));
            }
        }
    }

    @Override // X.InterfaceC57495SYr
    public void FSg() {
        QXG qxg = this.A00;
        C54953RDc A00 = QXG.A00(qxg);
        A00.A03 = false;
        qxg.A0j(new C56087RoS(A00));
    }

    @Override // X.InterfaceC57495SYr
    public void FSh(int i) {
        QXG qxg = this.A00;
        C54953RDc A00 = QXG.A00(qxg);
        A00.A01 = Integer.valueOf(i);
        qxg.A0j(new C56087RoS(A00));
    }

    @Override // X.InterfaceC57495SYr
    public void FSj() {
        QXG qxg = this.A00;
        C54953RDc A00 = QXG.A00(qxg);
        A00.A03 = C5NA.A1R(((C21146AaD) AbstractC51770PlM.A0R(qxg.A04)).A02, 2);
        qxg.A0j(new C56087RoS(A00));
    }
}
