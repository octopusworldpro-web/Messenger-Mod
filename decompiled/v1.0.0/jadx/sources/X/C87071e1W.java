package X;

import java.util.Arrays;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87071e1W {
    public int A00;
    public int A01;
    public EnumC84183dC9 A02;
    public boolean A03;

    public static final C87071e1W A00(String str) {
        int i;
        if ("high".equalsIgnoreCase(str)) {
            i = 8;
        } else if ("main".equalsIgnoreCase(str)) {
            i = 2;
        } else {
            if (!"baseline".equalsIgnoreCase(str)) {
                return null;
            }
            i = 1;
        }
        EnumC84183dC9 enumC84183dC9 = EnumC84183dC9.A09;
        C87071e1W c87071e1W = new C87071e1W();
        c87071e1W.A01 = i;
        c87071e1W.A00 = 256;
        c87071e1W.A02 = enumC84183dC9;
        c87071e1W.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87071e1W;
    }

    public static final String A01(C87071e1W c87071e1W) {
        int ordinal = c87071e1W.A02.ordinal();
        if (ordinal != 2 && ordinal != 3) {
            return "";
        }
        int i = c87071e1W.A01;
        return i != 1 ? i != 2 ? i == 8 ? "high" : "" : "main" : "baseline";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87071e1W c87071e1W = (C87071e1W) obj;
                if (this.A02 != c87071e1W.A02 || this.A01 != c87071e1W.A01 || this.A00 != c87071e1W.A00 || this.A03 != c87071e1W.A03 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Integer.valueOf(this.A01), Integer.valueOf(this.A00), false, Boolean.valueOf(this.A03)});
    }

    public String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("codec", this.A02);
        A14.put("profile", Integer.valueOf(this.A01));
        A14.put("level", Integer.valueOf(this.A00));
        A14.put("useBframe", false);
        A14.put("bframeCount", 0);
        A14.put("useBFrameTemporalLayering", null);
        A14.put("mediaCodecName", null);
        return e9E.A02(C87071e1W.class, A14);
    }
}
