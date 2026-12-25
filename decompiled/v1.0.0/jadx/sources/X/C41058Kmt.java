package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.Kmt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41058Kmt extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final StatusElementModel A02;
    public final Integer A03;

    public C41058Kmt(FbUserSession fbUserSession, MigColorScheme migColorScheme, StatusElementModel statusElementModel, Integer num) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A02 = statusElementModel;
        this.A03 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        float f2;
        float f3;
        float f4;
        C1Yw A0Y;
        C1HM c59954TZt;
        C65054Vlt.A17(c2kw, 0);
        StatusElementModel statusElementModel = this.A02;
        if (statusElementModel == null) {
            return null;
        }
        int intValue = this.A03.intValue();
        if (intValue == 0) {
            f = 32.0f;
            f2 = 8.0f;
            f3 = 8.0f;
            f4 = 2.0f;
            A0Y = KDB.A0Y(KD9.A0I(), AbstractC23098Bag.A0b(), C2LC.A0c());
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            f = 24.0f;
            f3 = 6.0f;
            f4 = 1.5f;
            f2 = -8.0f;
            C1Yw A0I = KD9.A0I();
            long A0e = C2LC.A0e(-2.0f);
            A0Y = AbstractC46112Zk.A0H(A0I, C5N9.A0Z(A0e), C5N9.A0Z(A0e));
        }
        C1Yw A00 = AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(AbstractC23097Baf.A0j(f4), Integer.valueOf(this.A01.DbD())), AbstractC23097Baf.A0j(f3)), C23K.A0D(AbstractC23097Baf.A0P(A0Y, f), f2));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        float f5 = f3 - f4;
        if (!(statusElementModel instanceof StatusElementModel.StatusPhotoElementModel)) {
            if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                c59954TZt = new C59954TZt((StatusElementModel.StatusGifElementModel) statusElementModel, null, f, f5, 0.0f);
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
        }
        c59954TZt = new C60007Tak(this.A00, (StatusElementModel.StatusPhotoElementModel) statusElementModel, null, f, f5, 0.0f);
        A0Q.A00(c59954TZt);
        return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
    }
}
