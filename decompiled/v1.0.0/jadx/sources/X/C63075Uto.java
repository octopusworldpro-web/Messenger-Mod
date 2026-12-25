package X;

import android.view.View;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.friendcode.impl.FriendCodeSetting;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Uto, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63075Uto implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C63075Uto(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C6JB c6jb;
        ImmutableList of;
        Integer num;
        switch (this.$t) {
            case 0:
                NXE nxe = (NXE) this.A00;
                String str = nxe.A0F ? "tasks_tab" : "shopping_list_tab";
                C68844Xcw.A00.A03(nxe.A01, AbstractC48938OaF.A02("add+", str, str, "new_item_tab", nxe.A06, nxe.A07, nxe.A08));
                nxe.A03.A0U(this.A01);
                return;
            case 1:
                R8O r8o = (R8O) this.A00;
                if (r8o != null) {
                    String str2 = this.A01;
                    C65054Vlt.A13(str2);
                    c6jb = (C6JB) AbstractC21971Cx.A05(r8o.A00.A00.A00, 163882);
                    of = ImmutableList.of((Object) str2);
                    num = C0PC.A01;
                    break;
                } else {
                    return;
                }
            case 2:
                R8O r8o2 = (R8O) this.A00;
                if (r8o2 != null) {
                    String str3 = this.A01;
                    C65054Vlt.A13(str3);
                    c6jb = (C6JB) AbstractC21971Cx.A05(r8o2.A00.A00.A00, 163882);
                    of = ImmutableList.of((Object) str3);
                    num = C0PC.A00;
                    break;
                } else {
                    return;
                }
            default:
                FriendCodeSetting friendCodeSetting = (FriendCodeSetting) this.A00;
                C24992COg.A06(friendCodeSetting.A00, this.A01);
                InterfaceC07190bl A5e = C1Oh.A00(friendCodeSetting.A01).A5e(AbstractC32164Gpz.A00(49));
                if (A5e.isSampled()) {
                    A5e.AA7("event", "item_click");
                    A5e.AA7("setting_type", "SpectraFriendCodeCopy");
                    A5e.Eg3();
                    return;
                }
                return;
        }
        c6jb.A0r(num, AnonymousClass000.A00(505), of);
    }
}
