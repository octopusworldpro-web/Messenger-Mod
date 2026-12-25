package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.UjI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62445UjI implements SU2 {
    public final /* synthetic */ U0z A00;
    public final /* synthetic */ C61793UNq A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C62445UjI(U0z u0z, C61793UNq c61793UNq, String str, String str2) {
        this.A03 = str;
        this.A00 = u0z;
        this.A02 = str2;
        this.A01 = c61793UNq;
    }

    @Override // X.SU2
    public void FlP(C52724Q8z c52724Q8z) {
        EnumC58452Spp enumC58452Spp;
        String str = this.A03;
        boolean equals = "https://m.facebook.com/coronavirus_info/".equals(str);
        U0z u0z = this.A00;
        String str2 = this.A02;
        InterfaceC07190bl A5e = C1Oh.A00(u0z.A00).A5e("stories_interactive_feedback");
        boolean isSampled = A5e.isSampled();
        if (equals) {
            if (isSampled) {
                enumC58452Spp = EnumC58452Spp.A01;
                A5e.A7z(enumC58452Spp, "action");
                KD9.A1H(A5e, str2);
                A5e.Eg3();
            }
        } else if (isSampled) {
            enumC58452Spp = EnumC58452Spp.A02;
            A5e.A7z(enumC58452Spp, "action");
            KD9.A1H(A5e, str2);
            A5e.Eg3();
        }
        MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A01.A00.get();
        if (montageViewerFragment != null) {
            MontageViewerFragment.A0u(montageViewerFragment, str);
        }
    }
}
