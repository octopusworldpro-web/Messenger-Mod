package com.facebook.messaging.provider;

import X.AbstractC007504a;
import X.AbstractC08650eD;
import X.AbstractC31181ic;
import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.C007704c;
import X.C007804d;
import X.C0Z0;
import X.C13Y;
import X.C59412zN;
import X.C65054Vlt;
import X.C68695XZu;
import X.InterfaceC71779YoG;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.content.FirstPartySecureContentProviderDelegate;

/* loaded from: classes.dex */
public final class FamilyAppsUserValuesProvider extends C0Z0 {

    public class Impl extends FirstPartySecureContentProviderDelegate {
        public InterfaceC71779YoG A00;
        public final C007804d A01;
        public final C13Y A02;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A17(c0z0, 0);
            this.A02 = AbstractC58672y0.A00(197106);
            this.A01 = AbstractC007504a.A05(new C007704c());
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            C65054Vlt.A17(uri, 0);
            return A00().A00(uri, str, strArr);
        }

        private final C68695XZu A00() {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            return (C68695XZu) DrS;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Bundle A0b() {
            return AnonymousClass001.A06();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            throw AnonymousClass001.A0z();
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public void A0d() {
            this.A00 = C59412zN.A05();
            Context context = ((AbstractC08650eD) this).A00.getContext();
            C65054Vlt.A0r(context);
            AbstractC31181ic.A00(context);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            return 0;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            return 0;
        }
    }
}
