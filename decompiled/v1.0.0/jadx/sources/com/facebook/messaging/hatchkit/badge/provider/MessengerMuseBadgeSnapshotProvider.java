package com.facebook.messaging.hatchkit.badge.provider;

import X.AbstractC08650eD;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC31181ic;
import X.AbstractC32165Gq0;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0Z0;
import X.C29014EhL;
import X.C44332MaE;
import X.C45164Mnj;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C68842Xcu;
import X.VNJ;
import X.X7V;
import X.XP0;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class MessengerMuseBadgeSnapshotProvider extends C0Z0 {

    /* loaded from: classes13.dex */
    public final class Impl extends SameKeyContentProviderDelegate {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A13(c0z0);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw AbstractC213519w.A0x("Read-only Muse snapshot");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            throw AbstractC213519w.A0x("Read-only Muse snapshot");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            int size;
            XP0 xp0;
            C65054Vlt.A17(uri, 0);
            C57742wP A0T = AbstractC32165Gq0.A0T();
            C58122x2 A0J = AbstractC213719y.A0J();
            Object A01 = C57822wX.A01(98631);
            FbUserSession A0J2 = A0J.A0J();
            C0Z0 c0z0 = ((AbstractC08650eD) this).A00;
            String A0c = C0PJ.A0c(c0z0.getContext().getPackageName(), AbstractC27616Dvw.A00(286));
            C44332MaE c44332MaE = new C44332MaE(6, A0T, A0J, A0J2);
            VNJ vnj = new VNJ(A0J2, 1);
            C45164Mnj c45164Mnj = new C45164Mnj(A0J2, 9);
            if (!"content".equals(uri.getScheme()) || !A0c.equals(uri.getAuthority()) || 1 > (size = uri.getPathSegments().size()) || size >= 3 || !C65054Vlt.areEqual(uri.getPathSegments().get(0), "snapshot") || uri.getQuery() != null || uri.getFragment() != null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (strArr != null && !Arrays.equals(strArr, new String[]{"snapshot"})) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (str != null || strArr2 != null || str2 != null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            String callingPackage = c0z0.getCallingPackage();
            List<String> pathSegments = uri.getPathSegments();
            C65054Vlt.A0r(pathSegments);
            String str3 = (String) AbstractC65056Vlv.A0p(pathSegments, 1);
            if (str3 == null) {
                str3 = "";
            }
            long currentTimeMillis = System.currentTimeMillis();
            AtomicLong atomicLong = ((C29014EhL) A01).A00;
            long longValue = Long.valueOf(atomicLong.get()).longValue();
            if (!AbstractC65056Vlv.A1Q(X7V.A00, callingPackage)) {
                throw new SecurityException("Unsupported badge caller");
            }
            if (str3.length() == 0 || !C65054Vlt.areEqual(c44332MaE.invoke(), str3)) {
                xp0 = null;
            } else if (AnonymousClass001.A1T(vnj.invoke())) {
                xp0 = (XP0) c45164Mnj.invoke();
                if (xp0 == null || !"messenger".equals(xp0.A09) || !xp0.A00(str3, currentTimeMillis)) {
                    xp0 = null;
                }
                if (!C65054Vlt.areEqual(c44332MaE.invoke(), str3) || atomicLong.get() != longValue) {
                    xp0 = null;
                }
            } else {
                xp0 = null;
            }
            MatrixCursor matrixCursor = new MatrixCursor(new String[]{"snapshot"});
            matrixCursor.addRow(new String[]{xp0 != null ? C68842Xcu.A01(xp0) : null});
            return matrixCursor;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            throw AbstractC213519w.A0x("Read-only Muse snapshot");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Bundle A0b() {
            throw AbstractC213519w.A0x("Read-only Muse snapshot");
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            return "vnd.android.cursor.item/vnd.facebook.muse-badge-snapshot";
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public void A0d() {
            Context context = ((AbstractC08650eD) this).A00.getContext();
            C65054Vlt.A0r(context);
            AbstractC31181ic.A00(context);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public boolean A0f() {
            return false;
        }
    }
}
