package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QGY extends C65073VmG implements InterfaceC57798Sed {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57798Sed
    public String BBg() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), C4NA.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), -2015581442);
    }

    @Override // X.InterfaceC57798Sed
    public /* bridge */ /* synthetic */ InterfaceC57667ScW BeE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2667950);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2667950);
            QGX qgx = Cne != null ? new QGX(Cne) : null;
            C0Y = qgx;
            interfaceC39780KCt.FzG(cls, qgx, 2667950);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGX) C0Y;
    }

    @Override // X.InterfaceC57798Sed
    public boolean EVg() {
        return this.A00.BSa(-756033178);
    }
}
