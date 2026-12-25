package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.eY5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88711eY5 implements InterfaceC83914Et {
    public final /* synthetic */ C86193dks A00;

    public C88711eY5(C86193dks c86193dks) {
        this.A00 = c86193dks;
    }

    @Override // X.InterfaceC83914Et
    public void FlE(String str) {
        C65054Vlt.A17(str, 0);
        if ("CLOSE_CAMERA_TIME_OUT_TAG".equals(str)) {
            C86193dks c86193dks = this.A00;
            ImmutableList immutableList = c86193dks.A04;
            EnumC1836390x enumC1836390x = EnumC1836390x.A02;
            if (!immutableList.contains(enumC1836390x) || enumC1836390x == c86193dks.A03.A05()) {
                return;
            }
            AbstractC82491ceZ abstractC82491ceZ = (AbstractC82491ceZ) c86193dks.A02.A04(c86193dks.A00, enumC1836390x);
            if (abstractC82491ceZ.A06) {
                abstractC82491ceZ.A1s(false);
            }
        }
    }
}
