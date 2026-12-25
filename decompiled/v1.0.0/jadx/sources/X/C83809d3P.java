package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.d3P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83809d3P extends C7ZI {
    public final ImmutableMap A00;

    public C83809d3P(String str, String str2) {
        this.A00 = str2 != null ? ImmutableMap.of((Object) str, (Object) str2) : RegularImmutableMap.A03;
    }

    public static void A00(C79H c79h, String str, String str2) {
        c79h.A07(new C83809d3P(str, str2));
    }
}
