package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.6iZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130866iZ {
    public final ImmutableList.Builder A00 = ImmutableList.builder();

    public final ImmutableList A00() {
        ImmutableList build = this.A00.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final void A01(EnumC34401pt enumC34401pt, CharSequence charSequence) {
        this.A00.add((Object) new C130886ib(null, new C130876ia(enumC34401pt, charSequence)));
    }

    public final void A02(C7sF c7sF, CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        this.A00.add((Object) new C130886ib(c7sF, new C130876ia(null, charSequence)));
    }

    public final void A03(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A00.add((Object) new C130886ib(null, new C130876ia(null, charSequence)));
    }
}
