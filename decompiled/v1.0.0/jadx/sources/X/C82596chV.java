package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.chV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82596chV extends AbstractC1013951n {
    public static final ImmutableList A00 = ImmutableList.of((Object) InterfaceC91831fS3.A01, (Object) InterfaceC91831fS3.A00);

    public C82596chV() {
        super(A00, ImmutableList.of((Object) new C34731qe(ImmutableList.of((Object) InterfaceC91831fS3.A01, (Object) InterfaceC91831fS3.A00))), QplEventsProvider.TAG_IDENTIFIER);
    }

    @Override // X.AbstractC1013951n
    public void A07(SQLiteDatabase sQLiteDatabase) {
        AbstractC005002v.A00(-1869856658);
        sQLiteDatabase.execSQL(C4NA.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
        AbstractC005002v.A00(1381465299);
    }
}
