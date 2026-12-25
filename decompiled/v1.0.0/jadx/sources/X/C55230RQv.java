package X;

import android.content.ContentValues;
import android.content.Context;
import android.os.Build;
import android.util.Pair;
import java.io.File;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.RQv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55230RQv {
    public REV A00;
    public File A01;
    public Context A02;

    public C55230RQv(Context context, REV rev) {
        C65054Vlt.A13(context);
        this.A00 = rev;
        this.A02 = AbstractC27618Dvy.A0B(context);
        REV rev2 = this.A00;
        File A01 = C10190hA.A01(rev2.A02);
        Iterator it = rev2.A03.iterator();
        while (it.hasNext()) {
            A01 = AnonymousClass001.A0E(A01, AnonymousClass001.A0p(it));
        }
        if (A01 != null) {
            A01.mkdirs();
            this.A01 = A01;
        }
    }

    private final String A00() {
        REV rev = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x(rev.A02);
        Iterator it = rev.A03.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0x.append(File.separator);
            A0x.append(A0p);
        }
        return A0x.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC57479SYa A01(String str, String str2) {
        C53500Qe3 c53500Qe3;
        File file = this.A01;
        if (file == null) {
            C65054Vlt.A1C("rawBasePath");
            throw C0PS.createAndThrow();
        }
        File A0E = AnonymousClass001.A0E(file, str);
        if (Build.VERSION.SDK_INT >= 29) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("title", str);
            contentValues.put("_display_name", str);
            if (str2 != null && str2.length() != 0) {
                contentValues.put("mime_type", str2);
            }
            contentValues.put("relative_path", A00());
            Context context = this.A02;
            android.net.Uri insert = context.getContentResolver().insert(this.A00.A00, contentValues);
            C110281laV c110281laV = new C110281laV();
            c110281laV.A01 = context;
            c110281laV.A00 = contentValues;
            c110281laV.A02 = insert;
            c53500Qe3 = c110281laV;
        } else {
            Context context2 = this.A02;
            boolean z = this.A00.A04;
            C53500Qe3 c53500Qe32 = new C53500Qe3(A0E.getPath());
            c53500Qe32.applicationContext = context2;
            c53500Qe32.shouldBroadcastOnCommit = z;
            c53500Qe3 = c53500Qe32;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53500Qe3;
    }

    public final void A02(String str) {
        int i = Build.VERSION.SDK_INT;
        File file = this.A01;
        if (i >= 29) {
            if (file == null) {
                C65054Vlt.A1C("rawBasePath");
                throw C0PS.createAndThrow();
            }
            Pair pair = new Pair("_data LIKE ? OR (relative_path = ? AND ( _display_name = ? OR title = ? ))", new String[]{C0PJ.A0c("%", AnonymousClass001.A0E(file, str).getPath()), A00(), str, str});
            this.A02.getContentResolver().delete(this.A00.A00, (String) pair.first, (String[]) pair.second);
            return;
        }
        if (file == null) {
            C65054Vlt.A1C("rawBasePath");
            throw C0PS.createAndThrow();
        }
        File A0E = AnonymousClass001.A0E(file, str);
        Context context = this.A02;
        boolean z = this.A00.A04;
        C53500Qe3 c53500Qe3 = new C53500Qe3(A0E.getPath());
        c53500Qe3.applicationContext = context;
        c53500Qe3.shouldBroadcastOnCommit = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53500Qe3.delete();
        c53500Qe3.AeS();
    }
}
