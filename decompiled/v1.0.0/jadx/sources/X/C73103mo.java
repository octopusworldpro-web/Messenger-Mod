package X;

import com.google.common.collect.ImmutableSet;

/* renamed from: X.3mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73103mo {
    public final C13Y A00 = C57742wP.A02(17032);

    public static void A00(C73103mo c73103mo, EnumC34561qJ enumC34561qJ, String str) {
        c73103mo.A01(C0PJ.A11("android_messenger_ranking_sync_counter", ":", str, enumC34561qJ.loggingName));
    }

    private final void A01(String str) {
        ((C33921p2) AbstractC213519w.A0l(this.A00)).A01(str);
    }

    public final void A02(ImmutableSet immutableSet) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            A01(C0PJ.A0q("android_messenger_ranking_sync_counter", ":start:", ((EnumC34561qJ) A0I.next()).loggingName));
        }
    }

    public final void A03(ImmutableSet immutableSet) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            A01(C0PJ.A0q("android_messenger_ranking_sync_counter", ":startGraphQL:", ((EnumC34561qJ) A0I.next()).loggingName));
        }
    }

    public final void A04(ImmutableSet immutableSet) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            A01(C0PJ.A0q("android_messenger_ranking_sync_counter", ":startParse:", ((EnumC34561qJ) A0I.next()).loggingName));
        }
    }

    public final void A05(ImmutableSet immutableSet) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
        while (A0I.hasNext()) {
            A01(C0PJ.A0q("android_messenger_ranking_sync_counter", ":startStore:", ((EnumC34561qJ) A0I.next()).loggingName));
        }
    }
}
