package X;

import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;

/* loaded from: classes12.dex */
public abstract class T2W extends C65062Vm2 implements InterfaceC84384Hv {
    public static final String __redex_internal_original_name = "AbstractFriendsSubTabFragment";

    @Override // X.InterfaceC84384Hv
    public void GDM() {
        C60057TbY c60057TbY = ((C60209Te0) this).A02;
        if (c60057TbY == null) {
            throw AnonymousClass001.A0Q();
        }
        if (0 >= c60057TbY.A0A.size() || c60057TbY.A0A.get(0) != FriendsSubTabTag.A04) {
            c60057TbY.A08.A06(0, true);
        } else {
            ((C42662Hp) c60057TbY.A05.DrS()).A00(c60057TbY.A02, true);
        }
    }
}
