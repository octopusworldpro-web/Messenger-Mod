package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;

/* loaded from: classes11.dex */
public final class Q7L extends Rg2 {
    public SS3 A00;
    public PlatformSearchData A01;
    public InterfaceC57857Sfa A02;
    public boolean A03;

    private String A00() {
        PlatformSearchData platformSearchData = this.A01;
        if (platformSearchData instanceof PlatformSearchUserData) {
            return ((PlatformSearchUserData) platformSearchData).A05;
        }
        C15700sj.A0G("ContactPickerPlatformSearchRow", "Unhandled PlatformSearch data type");
        return ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
    }

    @Override // X.InterfaceC57372STp
    public Object A5I(InterfaceC57506SZd interfaceC57506SZd, Object obj) {
        return interfaceC57506SZd.Gp6(this, obj);
    }

    @Override // X.Rg2
    public boolean equals(Object obj) {
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        return A00().equals(((Q7L) obj).A00());
    }

    @Override // X.Rg2
    public int hashCode() {
        return A00().hashCode();
    }
}
