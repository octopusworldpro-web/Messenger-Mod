package com.facebook.messaging.platform;

import X.AbstractC08650eD;
import X.AbstractC31181ic;
import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0Z0;
import X.C13Y;
import X.C58122x2;
import X.C65054Vlt;
import X.C74H;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.secure.content.delegate.ThirdPartyContentProviderDelegate;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class MessengerPlatformProvider extends C0Z0 {

    public final class Impl extends ThirdPartyContentProviderDelegate {
        public static final UriMatcher A01 = new UriMatcher(-1);
        public final C13Y A00;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A17(c0z0, 0);
            this.A00 = AbstractC58672y0.A00(50359);
        }

        private final C74H A00() {
            return (C74H) this.A00.DrS();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public synchronized Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            MatrixCursor matrixCursor;
            C65054Vlt.A17(uri, 0);
            if (A01.match(uri) != 1) {
                throw AnonymousClass002.A0I(uri, "Unknown URI ");
            }
            matrixCursor = new MatrixCursor(new String[]{DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY});
            Iterator<E> it = A00().A01(((C58122x2) AbstractC58672y0.A02(17828)).A0J()).iterator();
            while (it.hasNext()) {
                matrixCursor.addRow(new Integer[]{(Integer) it.next()});
            }
            return matrixCursor;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public void A0d() {
            Context context = ((AbstractC08650eD) this).A00.getContext();
            C65054Vlt.A0r(context);
            AbstractC31181ic.A00(context);
            A01.addURI("com.facebook.orca.provider.MessengerPlatformProvider", "versions", 1);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            throw AnonymousClass001.A0z();
        }
    }

    @Override // X.C0Z0
    public AbstractC08650eD A08() {
        return new Impl(this);
    }
}
