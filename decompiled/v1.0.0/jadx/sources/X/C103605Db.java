package X;

import android.content.ContentValues;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103605Db implements InterfaceC22894BTd {
    public long A00;
    public ImmutableList.Builder A01;

    @Override // X.InterfaceC22894BTd
    public void A87(String str, float f) {
        ContentValues contentValues = new ContentValues(3);
        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        contentValues.put("indexed_data", Float.valueOf(f));
        contentValues.put("contact_internal_id", Long.valueOf(this.A00));
        this.A01.add((Object) contentValues);
    }

    @Override // X.InterfaceC22894BTd
    public void A8j(long j) {
        ContentValues contentValues = new ContentValues(3);
        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "added_time_ms");
        contentValues.put("indexed_data", Long.valueOf(j));
        contentValues.put("contact_internal_id", Long.valueOf(this.A00));
        this.A01.add((Object) contentValues);
    }

    @Override // X.InterfaceC22894BTd
    public void AA9(String str, String str2) {
        ContentValues contentValues = new ContentValues(3);
        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        contentValues.put("indexed_data", str2);
        contentValues.put("contact_internal_id", Long.valueOf(this.A00));
        this.A01.add((Object) contentValues);
    }
}
