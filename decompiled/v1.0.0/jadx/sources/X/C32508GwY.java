package X;

import android.database.CursorWrapper;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Locale;

/* renamed from: X.GwY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32508GwY extends CursorWrapper {
    public java.util.Map A00;

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getColumnIndex(String str) {
        if (this.A00 == null) {
            this.A00 = AnonymousClass001.A14();
            String[] columnNames = getColumnNames();
            for (int i = 0; i < columnNames.length; i++) {
                java.util.Map map = this.A00;
                String str2 = columnNames[i];
                String lowerCase = str2.toLowerCase(Locale.US);
                int lastIndexOf = lowerCase.lastIndexOf(46);
                if (lastIndexOf != -1) {
                    C15700sj.A0B(C32508GwY.class, "requesting column name with table name -- %s", str2);
                    lowerCase = lowerCase.substring(lastIndexOf + 1);
                }
                map.put(lowerCase, Integer.valueOf(i));
            }
        }
        java.util.Map map2 = this.A00;
        String lowerCase2 = str.toLowerCase(Locale.US);
        int lastIndexOf2 = lowerCase2.lastIndexOf(46);
        if (lastIndexOf2 != -1) {
            C15700sj.A0B(C32508GwY.class, "requesting column name with table name -- %s", str);
            lowerCase2 = lowerCase2.substring(lastIndexOf2 + 1);
        }
        Number number = (Number) map2.get(lowerCase2);
        if (number != null) {
            return number.intValue();
        }
        return -1;
    }

    @Override // android.database.CursorWrapper, android.database.Cursor
    public int getColumnIndexOrThrow(String str) {
        int columnIndex = getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("column '%s' does not exist", str));
    }
}
