package com.facebook.messaging.database.threads;

import X.AbstractC02420Ci;
import X.AbstractC08650eD;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C0PS;
import X.C0Z0;
import X.C36281Ie4;
import X.C37305IyR;
import X.C37407J1v;
import X.C38097Jb2;
import X.C4Jz;
import X.C58122x2;
import X.C59682zx;
import X.C65054Vlt;
import X.C99334wC;
import X.H37;
import X.InterfaceC07450cF;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class MessagesDbContentProvider extends C0Z0 {

    /* loaded from: classes8.dex */
    public final class Impl extends SameKeyContentProviderDelegate {
        public C37407J1v A00;
        public InterfaceC07450cF A01;
        public InterfaceC07450cF A02;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A13(c0z0);
        }

        public static final FbUserSession A00(Impl impl) {
            C4Jz c4Jz;
            ViewerContext DxG;
            Context context = ((AbstractC08650eD) impl).A00.getContext();
            return (context == null || ((DxG = (c4Jz = (C4Jz) C59682zx.A00(context, 17958)).DxG()) == null && (DxG = c4Jz.CoK()) == null) || DxG.mUserId == null) ? C58122x2.A03 : AbstractC213719y.A0J().A0O(DxG);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            C65054Vlt.A17(uri, 0);
            if (!C65054Vlt.areEqual(((C37305IyR) AbstractC21971Cx.A07(A00(this), 1, 98642)).A01, uri)) {
                throw AnonymousClass001.A0z();
            }
            if (!(((C99334wC) AbstractC21971Cx.A07(A00(this), 1, 33120)).A00 instanceof C36281Ie4)) {
                ((C99334wC) AbstractC21971Cx.A07(A00(this), 1, 33120)).A00.Ac5();
            }
            return 0;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            C65054Vlt.A13(uri);
            AbstractC02420Ci.A05("MessagesDbContentProvider.doQuery", 1812944643);
            try {
                C37407J1v c37407J1v = this.A00;
                C65054Vlt.A16(c37407J1v);
                Cursor A03 = c37407J1v.A00(uri).A03(uri, strArr, str, strArr2, str2);
                AbstractC02420Ci.A02(-2003099492);
                return A03;
            } catch (Throwable th) {
                AbstractC02420Ci.A02(-514915630);
                throw th;
            }
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public synchronized void A0d() {
            AbstractC02420Ci.A05("MessagesDbContentProvider.onInitialize", -1079197730);
            try {
                this.A02 = new C38097Jb2(this, 10);
                this.A01 = new C38097Jb2(this, 11);
                C37305IyR c37305IyR = (C37305IyR) AbstractC21971Cx.A05(A00(this), 98642);
                C37407J1v c37407J1v = new C37407J1v();
                this.A00 = c37407J1v;
                String str = c37305IyR.A02;
                InterfaceC07450cF interfaceC07450cF = this.A02;
                if (interfaceC07450cF == null) {
                    C65054Vlt.A1C("threadsProviderTableProvider");
                } else {
                    H37 h37 = new H37();
                    h37.A00 = interfaceC07450cF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c37407J1v.A01(h37, str, "thread_summaries");
                    C37407J1v c37407J1v2 = this.A00;
                    C65054Vlt.A16(c37407J1v2);
                    InterfaceC07450cF interfaceC07450cF2 = this.A01;
                    if (interfaceC07450cF2 == null) {
                        C65054Vlt.A1C("messagesProviderTableProvider");
                    } else {
                        H37 h372 = new H37();
                        h372.A00 = interfaceC07450cF2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c37407J1v2.A01(h372, str, "messages");
                        AbstractC02420Ci.A00(1360829777);
                    }
                }
                throw C0PS.createAndThrow();
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-2046991514);
                throw th;
            }
        }
    }
}
