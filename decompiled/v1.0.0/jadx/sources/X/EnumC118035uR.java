package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC118035uR {
    public static final EnumC118035uR[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC118035uR[] A02;
    public static final EnumC118035uR A03;
    public static final EnumC118035uR A04;
    public static final EnumC118035uR A05;
    public static final EnumC118035uR A06;
    public static final EnumC118035uR A07;
    public final int typeId;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x005e, code lost:
    
        if (r1 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0060, code lost:
    
        r1 = X.EnumC118035uR.A03;
     */
    /* JADX WARN: Multi-variable type inference failed */
    static {
        Object obj;
        int i = 0;
        EnumC118035uR enumC118035uR = new EnumC118035uR("INVALID", 0, -1);
        A03 = enumC118035uR;
        EnumC118035uR enumC118035uR2 = new EnumC118035uR("VARINT", 1, 0);
        A05 = enumC118035uR2;
        EnumC118035uR enumC118035uR3 = new EnumC118035uR("i64", 2, 1);
        A07 = enumC118035uR3;
        EnumC118035uR enumC118035uR4 = new EnumC118035uR("SIZE_DELIMITED", 3, 2);
        A04 = enumC118035uR4;
        EnumC118035uR enumC118035uR5 = new EnumC118035uR("i32", 4, 5);
        A06 = enumC118035uR5;
        EnumC118035uR[] enumC118035uRArr = {enumC118035uR, enumC118035uR2, enumC118035uR3, enumC118035uR4, enumC118035uR5};
        A02 = enumC118035uRArr;
        A01 = new C3BA(enumC118035uRArr);
        EnumC118035uR[] enumC118035uRArr2 = new EnumC118035uR[8];
        do {
            Iterator<E> it = A01.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                obj = it.next();
                if (((EnumC118035uR) obj).typeId == i) {
                }
            }
            enumC118035uRArr2[i] = obj;
            i++;
        } while (i < 8);
        A00 = enumC118035uRArr2;
    }

    public EnumC118035uR(String str, int i, int i2) {
        this.typeId = i2;
    }

    public static EnumC118035uR valueOf(String str) {
        return (EnumC118035uR) Enum.valueOf(EnumC118035uR.class, str);
    }

    public static EnumC118035uR[] values() {
        return (EnumC118035uR[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(name());
        sb.append('(');
        sb.append(this.typeId);
        sb.append(')');
        return sb.toString();
    }
}
