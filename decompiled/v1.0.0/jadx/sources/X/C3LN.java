package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextUtils;
import java.util.WeakHashMap;

/* renamed from: X.3LN, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3LN {
    public static final TextUtils.TruncateAt[] A02 = TextUtils.TruncateAt.values();
    public static final C1T4 A00 = C1T4.TEXT_START;
    public static final WeakHashMap A01 = new WeakHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001b, code lost:
    
        if (r1 != 8388613) goto L3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1T4 A00(int i, int i2) {
        switch (i) {
            case 0:
            case 1:
                int i3 = i2 & 8388615;
                if (i3 != 1) {
                    if (i3 == 3) {
                        return C1T4.LEFT;
                    }
                    if (i3 == 5) {
                        return C1T4.RIGHT;
                    }
                    if (i3 != 8388611) {
                        break;
                    }
                    return C1T4.LAYOUT_START;
                }
                return C1T4.CENTER;
            case 2:
                return C1T4.TEXT_START;
            case 3:
                return C1T4.TEXT_END;
            case 4:
                return C1T4.CENTER;
            case 5:
                return C1T4.LAYOUT_START;
            case 6:
                return C1T4.LAYOUT_END;
            default:
                return A00;
        }
    }

    public static C1T2 A01(Context context) {
        C1T2 c1t2;
        Resources.Theme theme = context.getTheme();
        WeakHashMap weakHashMap = A01;
        synchronized (weakHashMap) {
            c1t2 = (C1T2) weakHashMap.get(theme);
        }
        if (c1t2 != null) {
            return c1t2;
        }
        C1T2 c1t22 = new C1T2();
        AbstractC33551oI.A02 = true;
        AbstractC33551oI.A01.AWU("LoadTextStyle");
        Resources.Theme theme2 = context.getTheme();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, C3LO.A01, 0, 0);
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        obtainStyledAttributes.recycle();
        if (resourceId != -1) {
            TypedArray obtainStyledAttributes2 = theme2.obtainStyledAttributes(resourceId, C3LO.A00);
            A02(obtainStyledAttributes2, c1t22);
            obtainStyledAttributes2.recycle();
        }
        TypedArray obtainStyledAttributes3 = context.obtainStyledAttributes(null, C3LO.A02, 0, 0);
        int resourceId2 = obtainStyledAttributes3.getResourceId(0, -1);
        obtainStyledAttributes3.recycle();
        if (resourceId2 != -1) {
            TypedArray obtainStyledAttributes4 = theme2.obtainStyledAttributes(resourceId2, C3LO.A00);
            A02(obtainStyledAttributes4, c1t22);
            obtainStyledAttributes4.recycle();
        }
        AbstractC33551oI.A01.AtD();
        synchronized (weakHashMap) {
            weakHashMap.put(theme, c1t22);
        }
        return c1t22;
    }

    public static void A02(TypedArray typedArray, C1T2 c1t2) {
        int indexCount = typedArray.getIndexCount();
        int i = 1;
        int i2 = 0;
        for (int i3 = 0; i3 < indexCount; i3++) {
            int index = typedArray.getIndex(i3);
            if (index == 2) {
                c1t2.A0X = typedArray.getColorStateList(index);
                c1t2.A0B = 0;
            } else if (index == 0) {
                c1t2.A0V = typedArray.getDimensionPixelSize(index, 0);
            } else if (index == 5) {
                int integer = typedArray.getInteger(index, 0);
                if (integer > 0) {
                    c1t2.A0Z = A02[integer - 1];
                }
            } else if (index == 25) {
                i = typedArray.getInt(index, -1);
                c1t2.A0b = A00(i, i2);
            } else if (index == 6) {
                i2 = typedArray.getInt(index, -1);
                c1t2.A0b = A00(i, i2);
                int i4 = i2 & 112;
                c1t2.A0d = i4 != 16 ? (i4 == 48 || i4 != 80) ? C1T5.TOP : C1T5.BOTTOM : C1T5.CENTER;
            } else if (index == 15) {
                c1t2.A0l = typedArray.getBoolean(index, false);
            } else if (index == 11) {
                c1t2.A0P = typedArray.getInteger(index, -1);
            } else if (index == 10) {
                c1t2.A0M = typedArray.getInteger(index, -1);
            } else if (index == 14) {
                c1t2.A0m = typedArray.getBoolean(index, false);
            } else if (index == 4) {
                c1t2.A0I = typedArray.getColor(index, 0);
            } else if (index == 3) {
                c1t2.A0D = typedArray.getColor(index, 0);
            } else if (index == 1) {
                c1t2.A0W = typedArray.getInteger(index, 0);
            } else if (index == 20) {
                c1t2.A06 = typedArray.getDimensionPixelOffset(index, 0);
            } else if (index == 21) {
                c1t2.A05 = typedArray.getFloat(index, 0.0f);
            } else if (index == 17) {
                c1t2.A08 = typedArray.getFloat(index, 0.0f);
            } else if (index == 18) {
                c1t2.A09 = typedArray.getFloat(index, 0.0f);
            } else if (index == 19) {
                c1t2.A0A = typedArray.getFloat(index, 0.0f);
            } else if (index == 16) {
                c1t2.A0U = typedArray.getColor(index, 0);
            } else if (index == 13) {
                c1t2.A0O = typedArray.getInteger(index, -1);
            } else if (index == 12) {
                c1t2.A0L = typedArray.getInteger(index, -1);
            } else if (index == 8) {
                c1t2.A0Q = typedArray.getDimensionPixelSize(index, 0);
            } else if (index == 7) {
                c1t2.A0N = typedArray.getDimensionPixelSize(index, Integer.MAX_VALUE);
            } else if (index == 24) {
                String string = typedArray.getString(index);
                if (string != null) {
                    c1t2.A0Y = Typeface.create(string, 0);
                }
            } else if (index == 26) {
                c1t2.A0C = typedArray.getInt(index, 0);
            } else if (index == 27) {
                c1t2.A0F = typedArray.getInt(index, 0);
            } else if (index == 28) {
                c1t2.A0G = typedArray.getInt(index, 0);
            }
        }
    }
}
