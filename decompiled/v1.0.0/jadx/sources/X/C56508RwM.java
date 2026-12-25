package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.sticker.mca.MailboxStickerJNI;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.RwM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56508RwM implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ RvN A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C56508RwM(RvN rvN, String str, String str2, double d, long j) {
        this.A00 = d;
        this.A01 = j;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = rvN;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxStickerJNI.dispatchDasmODIIJOOO(0, this.A00, MapboxConstants.ANIMATION_DURATION, 200, this.A01, this.A04, this.A03, sqliteHolder);
    }
}
