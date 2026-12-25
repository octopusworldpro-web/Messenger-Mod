package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xanalytics.XAnalyticsNative;

/* renamed from: X.JTo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37879JTo implements XAnalyticsNative.XAnalyticsPropertiesProvider {
    public final /* synthetic */ C128046cP A00;

    public C37879JTo(C128046cP c128046cP) {
        this.A00 = c128046cP;
    }

    @Override // com.facebook.xanalytics.XAnalyticsNative.XAnalyticsPropertiesProvider
    public String[] get() {
        String str = ((FbUserSessionImpl) AbstractC61783Aq.A07()).A00;
        C128046cP c128046cP = this.A00;
        c128046cP.A00.DrS();
        return new String[]{AnonymousClass000.A00(27), str, AbstractC32166Gq1.A19(c128046cP.A01)};
    }
}
