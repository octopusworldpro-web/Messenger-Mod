package X;

import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.fud, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93372fud extends AbstractC98934hto {
    @Override // X.AbstractC98934hto
    public /* bridge */ /* synthetic */ void A00(int i) {
        super.A00(i);
    }

    @Override // X.InterfaceC101451ioB
    public void ACb() {
        SQLiteStatement sQLiteStatement;
        SQLiteDatabase Azh = this.A06.Azh();
        C109932lUB c109932lUB = this.A04;
        String str = this.A07;
        synchronized (c109932lUB) {
            C65054Vlt.A13(Azh);
            C109926lU5 A00 = C109932lUB.A00(Azh, c109932lUB);
            sQLiteStatement = A00.A02;
            if (sQLiteStatement == null) {
                if (str == null) {
                    String str2 = c109932lUB.A00;
                    String[] strArr = c109932lUB.A03;
                    String str3 = c109932lUB.A01;
                    StringBuilder A0y = AnonymousClass001.A0y("UPDATE ", str2);
                    A0y.append(" SET ");
                    int length = strArr.length;
                    int i = 0;
                    while (i < length) {
                        A0y.append(i > 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1 : "");
                        A0y.append(strArr[i]);
                        A0y.append("=?");
                        i++;
                    }
                    str = AbstractC213719y.A0s(" WHERE ", str3, A0y);
                }
                sQLiteStatement = Azh.compileStatement(str);
                A00.A02 = sQLiteStatement;
            }
            C65054Vlt.A16(sQLiteStatement);
        }
        Object[] objArr = this.A02;
        int length2 = objArr.length;
        int i2 = 0;
        while (i2 < length2) {
            int i3 = i2 + 1;
            DatabaseUtils.bindObjectToProgram(sQLiteStatement, i3, objArr[i2]);
            i2 = i3;
        }
        try {
            AbstractC005002v.A00(-388991716);
            sQLiteStatement.executeUpdateDelete();
            AbstractC005002v.A00(-741309014);
            C96811h3W c96811h3W = this.A05;
            if (c96811h3W != null) {
                c96811h3W.A00.A06.A00++;
            }
        } finally {
            sQLiteStatement.clearBindings();
        }
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFa(Boolean bool) {
        super.GFa(bool);
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFb(String str, int i) {
        super.GFb(str, i);
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFc(Long l, int i) {
        super.GFc(l, i);
    }

    @Override // X.AbstractC98934hto, X.InterfaceC101451ioB
    public /* bridge */ /* synthetic */ void GFd(Double d, int i) {
        super.GFd(d, i);
    }
}
