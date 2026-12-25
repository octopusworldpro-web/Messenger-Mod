package X;

import com.facebook.common.mindeputils.IVerboseDebuggable;
import java.lang.reflect.Field;

/* renamed from: X.0hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10580hs implements IVerboseDebuggable {
    public static final C14000pm A09 = C14000pm.A00("ActivityLifecycleCode");
    public int A01;
    public final int A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public int A00 = -19842;
    public boolean A03 = false;
    public boolean A02 = false;

    public abstract Class A02(C10710i8 c10710i8, C13200oC c13200oC);

    public abstract Field A03(C13200oC c13200oC, Class cls, String str);

    public static String A00(AbstractC10580hs abstractC10580hs) {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("Lifecycle ");
        A0x.append(AbstractC14080pu.A00(abstractC10580hs.A07));
        A0x.append(" Code: ");
        if (abstractC10580hs.A04()) {
            A0x.append(abstractC10580hs.A01());
            A0x.append(" ");
            if (!abstractC10580hs.A03 || abstractC10580hs.A00 == -19842) {
                if (abstractC10580hs.A02) {
                    str = abstractC10580hs.A01 != -19842 ? "sketchy" : "guessed";
                }
                A0x.append("<Needs Processing>");
            } else {
                str = "certain";
            }
            A0x.append(str);
        } else {
            if (abstractC10580hs.A02) {
                str = "Unknown";
                A0x.append(str);
            }
            A0x.append("<Needs Processing>");
        }
        return A0x.toString();
    }

    public final int A01() {
        int i = this.A00;
        if (i != -19842) {
            return i;
        }
        int i2 = this.A01;
        return i2 == -19842 ? this.A04 : i2;
    }

    public final boolean A04() {
        if (this.A01 == -19842) {
            return (this.A03 && this.A00 != -19842) || this.A04 != -19842;
        }
        return true;
    }

    public AbstractC10580hs(String str, String str2, int i, String str3, boolean z) {
        this.A07 = str;
        this.A04 = i;
        this.A06 = str2;
        this.A08 = z;
        this.A05 = str3;
        this.A01 = i;
    }

    public String toString() {
        return A00(this);
    }
}
