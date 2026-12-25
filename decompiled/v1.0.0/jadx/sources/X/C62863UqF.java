package X;

import com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* renamed from: X.UqF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62863UqF implements SXB {
    public final int $t;
    public final Object A00;

    public C62863UqF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SXB
    public void FNl(C7W0 c7w0) {
        switch (this.$t) {
            case 0:
                C62746UoM c62746UoM = (C62746UoM) this.A00;
                ImmutableList immutableList = c7w0.A00.A00;
                int size = immutableList != null ? immutableList.size() : 0;
                UYw uYw = new UYw(c62746UoM.A05);
                uYw.A02(c7w0);
                uYw.A01(size == 0 ? EnumC60656Tqb.A03 : EnumC60656Tqb.A02);
                c62746UoM.A05 = new C62748UoO(uYw);
                C62746UoM.A01(c62746UoM, false);
                return;
            case 1:
                C65054Vlt.A13(c7w0);
                ContactsTabMontageLoader contactsTabMontageLoader = (ContactsTabMontageLoader) this.A00;
                ImmutableList immutableList2 = c7w0.A00.A00;
                int size2 = immutableList2 != null ? immutableList2.size() : 0;
                UYw uYw2 = new UYw(contactsTabMontageLoader.A06);
                uYw2.A02(c7w0);
                uYw2.A01(size2 == 0 ? EnumC60656Tqb.A03 : EnumC60656Tqb.A02);
                contactsTabMontageLoader.A06 = new C62748UoO(uYw2);
                contactsTabMontageLoader.A09 = c7w0;
                EnumC60656Tqb enumC60656Tqb = size2 == 0 ? EnumC60656Tqb.A03 : EnumC60656Tqb.A02;
                contactsTabMontageLoader.A07 = enumC60656Tqb;
                UGR ugr = contactsTabMontageLoader.A08;
                UYw uYw3 = ugr.A00.A04;
                uYw3.A02(c7w0);
                uYw3.A01(enumC60656Tqb);
                UYE uye = ugr.A00;
                InterfaceC64312VZh interfaceC64312VZh = uye.A01;
                if (interfaceC64312VZh == null) {
                    C65054Vlt.A1C("callback");
                    throw C0PS.createAndThrow();
                }
                interfaceC64312VZh.Fak(new C62748UoO(uye.A04));
                C61237U0r c61237U0r = (C61237U0r) contactsTabMontageLoader.A03.DrS();
                C13Y c13y = c61237U0r.A02;
                if (AbstractC213519w.A0Z(c13y).isMarkerOn(5513647)) {
                    c61237U0r.A03.set(true);
                    AbstractC213519w.A0Z(c13y).markerPoint(5513647, "montage_fetch_end", AbstractC213819z.A08(c61237U0r.A01) - (-1), TimeUnit.MILLISECONDS);
                    return;
                }
                return;
            case 2:
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c7w0.A00.A00);
                while (A0I.hasNext()) {
                    MontageBucketPreview A0b = AbstractC57875Sfu.A0b(A0I);
                    if (A0b.A05.A00 != ((MontageViewerFragment) this.A00).A06 && !A0b.A0I) {
                        A0b.A09.A04();
                        A0g.add((Object) A0b);
                    }
                }
                ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                if (A00.isEmpty()) {
                    return;
                }
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                if (montageViewerFragment.A0P != null) {
                    if (!montageViewerFragment.A17 && !montageViewerFragment.A11) {
                        MontageViewerFragment.A0Z(montageViewerFragment);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
                    while (A0I2.hasNext()) {
                        AnonymousClass001.A1N(A11, AbstractC57875Sfu.A0b(A0I2).A05.A00);
                    }
                    montageViewerFragment.A1H = false;
                    MontageViewerFragment.A0x(montageViewerFragment, A11);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(c7w0);
                C58040Sia c58040Sia = (C58040Sia) this.A00;
                ImmutableList immutableList3 = c7w0.A00.A00;
                if (immutableList3 == null) {
                    immutableList3 = ImmutableList.of();
                }
                C58040Sia.A02(c58040Sia, immutableList3, c7w0.A02);
                return;
            default:
                return;
        }
    }

    @Override // X.SXB
    public void FNn(C7W0 c7w0) {
        if (3 - this.$t == 0) {
            C58040Sia c58040Sia = (C58040Sia) this.A00;
            ImmutableList immutableList = c7w0.A00.A00;
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
            C58040Sia.A02(c58040Sia, immutableList, false);
        }
    }
}
