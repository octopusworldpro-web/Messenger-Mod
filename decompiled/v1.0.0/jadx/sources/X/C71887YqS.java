package X;

import android.database.ContentObserver;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.YqS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71887YqS extends ContentObserver {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AWV A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71887YqS(FbUserSession fbUserSession, AWV awv) {
        super(null);
        this.A01 = awv;
        this.A00 = fbUserSession;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        AWV.A00(this.A01);
    }
}
