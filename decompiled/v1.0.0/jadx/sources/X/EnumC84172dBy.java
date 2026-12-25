package X;

import android.util.SparseArray;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84172dBy {
    public static final SparseArray A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC84172dBy[] A02;
    public static final EnumC84172dBy A03;
    public static final EnumC84172dBy A04;
    public static final EnumC84172dBy A05;
    public static final EnumC84172dBy A06;
    public static final EnumC84172dBy A07;
    public final int value;

    static {
        EnumC84172dBy enumC84172dBy = new EnumC84172dBy("MANIFEST_FETCH_END", 0, 1);
        EnumC84172dBy enumC84172dBy2 = new EnumC84172dBy("PREFETCH_CACHE_EVICT", 1, 4);
        A06 = enumC84172dBy2;
        EnumC84172dBy enumC84172dBy3 = new EnumC84172dBy("QUALITY_CHANGED", 2, 5);
        EnumC84172dBy enumC84172dBy4 = new EnumC84172dBy("SPAN_CHANGED", 3, 6);
        EnumC84172dBy enumC84172dBy5 = new EnumC84172dBy("QUALITY_SUMMARY", 4, 7);
        EnumC84172dBy enumC84172dBy6 = new EnumC84172dBy("CACHE_ERROR", 5, 8);
        A03 = enumC84172dBy6;
        EnumC84172dBy enumC84172dBy7 = new EnumC84172dBy("PREFETCH_START", 6, 10);
        A07 = enumC84172dBy7;
        EnumC84172dBy enumC84172dBy8 = new EnumC84172dBy("DATABASE_FULL", 7, 12);
        A04 = enumC84172dBy8;
        EnumC84172dBy enumC84172dBy9 = new EnumC84172dBy("MANIFEST_PARSE_ERROR", 8, 13);
        A05 = enumC84172dBy9;
        EnumC84172dBy[] enumC84172dByArr = {enumC84172dBy, enumC84172dBy2, enumC84172dBy3, enumC84172dBy4, enumC84172dBy5, enumC84172dBy6, enumC84172dBy7, enumC84172dBy8, enumC84172dBy9, new EnumC84172dBy("SUGGEST_UNBIND", 9, 14), new EnumC84172dBy("CACHED", 10, 16)};
        A02 = enumC84172dByArr;
        C3BA A002 = C3BA.A00(enumC84172dByArr);
        A01 = A002;
        A00 = AbstractC65048Vlm.A0S();
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            EnumC84172dBy enumC84172dBy10 = (EnumC84172dBy) it.next();
            A00.put(enumC84172dBy10.value, enumC84172dBy10);
        }
    }

    public EnumC84172dBy(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84172dBy valueOf(String str) {
        return (EnumC84172dBy) Enum.valueOf(EnumC84172dBy.class, str);
    }

    public static EnumC84172dBy[] values() {
        return (EnumC84172dBy[]) A02.clone();
    }
}
