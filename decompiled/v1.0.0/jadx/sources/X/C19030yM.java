package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.HashMap;

/* renamed from: X.0yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19030yM {
    public final EnumC18320xD A00;
    public final C17620vx A01;
    public final ImmutableMap A02;
    public final ImmutableSet A03;
    public final Exception A04;
    public final Integer A05;

    public C19030yM(EnumC18320xD enumC18320xD, Integer num) {
        this(enumC18320xD, C17620vx.A03, null, num);
    }

    public C19030yM A01(String str, String str2) {
        HashMap hashMap = new HashMap(this.A02);
        hashMap.put(str, str2);
        Integer num = this.A05;
        EnumC18320xD enumC18320xD = this.A00;
        ImmutableSet immutableSet = this.A03;
        return new C19030yM(enumC18320xD, this.A01, ImmutableMap.copyOf((java.util.Map) hashMap), this.A04, num, immutableSet);
    }

    public C19030yM A02(java.util.Set set) {
        Integer num = this.A05;
        return new C19030yM(this.A00, this.A01, this.A02, this.A04, num, set);
    }

    public static ImmutableSet A00(java.util.Set set) {
        return ImmutableSet.A09(set);
    }

    public C19030yM(EnumC18320xD enumC18320xD, C17620vx c17620vx, ImmutableMap immutableMap, Exception exc, Integer num, java.util.Set set) {
        this.A05 = num;
        this.A00 = enumC18320xD;
        this.A03 = A00(set);
        this.A02 = immutableMap;
        this.A01 = c17620vx;
        this.A04 = exc;
    }

    public C19030yM(EnumC18320xD enumC18320xD, C17620vx c17620vx, Exception exc, Integer num) {
        this(enumC18320xD, c17620vx, ImmutableMap.of(), exc, num, ImmutableSet.A0C());
    }
}
