package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.cask.fbapps.FBCask;

/* renamed from: X.chY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82599chY extends AbstractC1014051o {
    public FbUserSession A00;
    public FBCask A01;

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A07(SQLiteDatabase sQLiteDatabase) {
        C88248eQI.A06(sQLiteDatabase, this.A01.A0A(this.A00, AbstractC85563daI.A01));
    }
}
