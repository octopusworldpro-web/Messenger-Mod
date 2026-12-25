package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gu4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96305gu4 {
    public static final void A00(C99682i9r c99682i9r, String str, String str2) {
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0P("alternateText can't be an empty string.");
        }
        C98731hqE c98731hqE = new C98731hqE();
        c98731hqE.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97935hRT c97935hRT = new C97935hRT(c98731hqE, "androidx.compose.foundation.text.inlineContent", c99682i9r.A00.length(), Integer.MIN_VALUE);
        List list = c99682i9r.A02;
        list.add(c97935hRT);
        c99682i9r.A01.add(c97935hRT);
        list.size();
        c99682i9r.A0C(str2);
        c99682i9r.A03();
    }
}
