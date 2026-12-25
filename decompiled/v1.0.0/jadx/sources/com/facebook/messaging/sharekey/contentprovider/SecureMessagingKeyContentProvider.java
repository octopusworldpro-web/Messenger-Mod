package com.facebook.messaging.sharekey.contentprovider;

import X.AbstractC08650eD;
import X.AbstractC213519w;
import X.C0PS;
import X.C0Z0;
import X.C65054Vlt;
import X.C67338WpV;
import X.C67339WpW;
import X.C68337XEy;
import X.EnumC38001xW;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.secure.content.delegate.FbPermissionContentProviderDelegate;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class SecureMessagingKeyContentProvider extends C0Z0 {

    /* loaded from: classes13.dex */
    public final class Impl extends FbPermissionContentProviderDelegate {
        public C67339WpW A00;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A13(c0z0);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw AbstractC213519w.A0x("doUpdate action");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            throw AbstractC213519w.A0x("doDelete action");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            String lockBoxGetLocalSecret;
            C65054Vlt.A17(uri, 0);
            C67339WpW c67339WpW = this.A00;
            if (c67339WpW == null) {
                C65054Vlt.A1C("secureKeyShareManager");
                throw C0PS.createAndThrow();
            }
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments.size() < 2) {
                return null;
            }
            String A0w = AbstractC213519w.A0w(pathSegments, 0);
            String A0w2 = AbstractC213519w.A0w(pathSegments, 1);
            C68337XEy c68337XEy = c67339WpW.A00;
            C65054Vlt.A16(A0w);
            C65054Vlt.A16(A0w2);
            EnumC38001xW A00 = EnumC38001xW.A00(A0w);
            if (A00 == null || !c68337XEy.A01.A00.contains(A00) || (lockBoxGetLocalSecret = LockBoxStorageManager.lockBoxGetLocalSecret(A0w2, A0w)) == null) {
                return null;
            }
            MatrixCursor matrixCursor = new MatrixCursor(new String[]{"sharedKey"});
            matrixCursor.addRow(new String[]{lockBoxGetLocalSecret});
            return matrixCursor;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            throw AbstractC213519w.A0x("doInsert action");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            throw AbstractC213519w.A0x("doGetType action");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public void A0d() {
            Context context = ((AbstractC08650eD) this).A00.getContext();
            if (context != null) {
                Set set = C68337XEy.A02;
                C65054Vlt.A13(set);
                C67338WpV c67338WpV = new C67338WpV();
                c67338WpV.A00 = set;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LockBoxStorageManager lockBoxStorageManager = LockBoxStorageManager.INSTANCE;
                LockBoxStorageManager.initialize(context);
                C65054Vlt.A14(lockBoxStorageManager);
                C68337XEy c68337XEy = new C68337XEy();
                c68337XEy.A01 = c67338WpV;
                c68337XEy.A00 = lockBoxStorageManager;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C67339WpW c67339WpW = new C67339WpW();
                c67339WpW.A00 = c68337XEy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c67339WpW;
            }
        }
    }
}
