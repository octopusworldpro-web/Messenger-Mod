package androidx.startup;

import X.AnonymousClass001;
import X.C0YN;
import X.C0YQ;
import X.C0Yo;
import android.content.ComponentName;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;

/* loaded from: classes.dex */
public class InitializationProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw AnonymousClass001.A0R("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        throw AnonymousClass001.A0R("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw AnonymousClass001.A0R("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        throw AnonymousClass001.A0R("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw AnonymousClass001.A0R("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        Context context = getContext();
        if (context == null) {
            throw new C0YQ("Context cannot be null");
        }
        if (context.getApplicationContext() == null) {
            return true;
        }
        C0YN A00 = C0YN.A00(context);
        Class<?> cls = getClass();
        try {
            try {
                C0Yo.A02("Startup");
                Context context2 = A00.A00;
                A00.discoverAndInitialize(((PackageItemInfo) context2.getPackageManager().getProviderInfo(new ComponentName(context2, cls), 128)).metaData);
                return true;
            } catch (PackageManager.NameNotFoundException e) {
                throw new C0YQ(e);
            }
        } finally {
            C0Yo.A00();
        }
    }
}
