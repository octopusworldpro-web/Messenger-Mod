package X;

import android.content.Context;
import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import org.maplibre.android.R;

/* renamed from: X.jfW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104351jfW extends C107519kmu {
    public int A00;
    public int A01;
    public Context A02;
    public Rect A03;
    public Rect A04;
    public FbUserSession A05;
    public C13Y A06;
    public boolean A07;

    public static final boolean A00(C104351jfW c104351jfW) {
        return ((C21232Abk) c104351jfW.A06.DrS()).A0F;
    }

    public static final boolean A01(C104351jfW c104351jfW) {
        return ((C21232Abk) c104351jfW.A06.DrS()).A0B;
    }

    @Override // X.C107519kmu, X.InterfaceC57529Sa4
    public int Ct4() {
        int i;
        if (this.A07) {
            return super.Ct4();
        }
        if (!A00(this)) {
            return 0;
        }
        if (A01(this)) {
            i = Cxu() + (A01(this) ? this.A02.getResources().getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle) : 0);
        } else {
            i = this.A04.left;
        }
        return i + AbstractC106900kSh.A04;
    }

    @Override // X.C107519kmu, X.InterfaceC57529Sa4
    public int Ct5() {
        return (this.A07 || !A00(this)) ? super.Ct5() : A01(this) ? AbstractC106900kSh.A04 : AbstractC106900kSh.A09 / 6;
    }

    @Override // X.C107519kmu, X.InterfaceC57529Sa4
    public int Cxs() {
        if (this.A07 || !A00(this)) {
            return super.Cxs();
        }
        return 8388629;
    }
}
