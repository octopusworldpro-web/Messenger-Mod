package com.facebook.messaging.liteprovider;

import X.AbstractC10010gm;
import X.AnonymousClass002;
import X.AnonymousClass143;
import X.C0MI;
import X.C12B;
import android.content.Context;
import android.content.UriMatcher;
import android.database.MatrixCursor;
import android.net.Uri;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class FamilyAppsUserValuesLiteProvider extends C12B {
    public final UriMatcher A00;

    @Override // X.C12A
    public MatrixCursor A08(Uri uri, String str) {
        MatrixCursor matrixCursor;
        if (this.A00.match(uri) != 1) {
            throw new UnsupportedOperationException(AnonymousClass002.A0P("Unsupported uri: ", uri));
        }
        MatrixCursor matrixCursor2 = new MatrixCursor(new String[]{"name", "value"});
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != 217257341) {
                if (hashCode != 730983340) {
                    if (hashCode == 1063606563 && str.equals("name='saved_session_info'")) {
                        matrixCursor = new MatrixCursor(new String[]{"name", "value"});
                        AnonymousClass143 anonymousClass143 = new AnonymousClass143();
                        Context context = getContext();
                        String[] A00 = context != null ? AnonymousClass143.A00(context, anonymousClass143, "account_switcher_data") : new String[0];
                        for (String str2 : A00) {
                            matrixCursor.addRow(new String[]{"name='saved_session_info'", str2});
                        }
                        return matrixCursor;
                    }
                } else if (str.equals("name='active_session_info'")) {
                    matrixCursor = new MatrixCursor(new String[]{"name", "value"});
                    AnonymousClass143 anonymousClass1432 = new AnonymousClass143();
                    Context context2 = getContext();
                    String[] A002 = context2 != null ? AnonymousClass143.A00(context2, anonymousClass1432, "sso_data") : new String[0];
                    for (String str3 : A002) {
                        matrixCursor.addRow(new String[]{"name='active_session_info'", str3});
                    }
                    return matrixCursor;
                }
            } else if (str.equals("name='all_session_info'")) {
                matrixCursor = new MatrixCursor(new String[]{"name", "value"});
                for (String str4 : new AnonymousClass143().A01(getContext())) {
                    matrixCursor.addRow(new String[]{"name='all_session_info'", str4});
                }
                return matrixCursor;
            }
        }
        return matrixCursor2;
    }

    @Override // X.C12A
    public void A09() {
        this.A00.addURI("com.facebook.orca.liteprovider.FamilyAppsUserValuesLiteProvider", "user_values", 1);
    }

    @Override // X.C12B
    public final AbstractC10010gm A0A() {
        C0MI c0mi = new C0MI();
        c0mi.A00 = "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0mi;
    }

    @Override // X.C12B
    public final AbstractC10010gm A0B() {
        C0MI c0mi = new C0MI();
        c0mi.A00 = "com.facebook.katana.fbpermission.LITE_PROVIDER_ACCESS";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0mi;
    }

    public FamilyAppsUserValuesLiteProvider(int i) {
    }

    public FamilyAppsUserValuesLiteProvider() {
        this.A00 = new UriMatcher(-1);
    }
}
