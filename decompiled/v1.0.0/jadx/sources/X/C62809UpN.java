package X;

import android.os.Bundle;
import com.facebook.messaging.friending.jewel.bottomsheet.JewelFriendRequestActionsBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UpN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62809UpN implements InterfaceC44533MdU {
    public final /* synthetic */ JewelFriendRequestActionsBottomSheetFragment A00;

    public C62809UpN(JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment) {
        this.A00 = jewelFriendRequestActionsBottomSheetFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44533MdU
    public void Ex1(int i, long j) {
        String str;
        T2S t2s;
        InterfaceC164068Fv interfaceC164068Fv;
        JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C22201Dz A00 = AbstractC21971Cx.A00(jewelFriendRequestActionsBottomSheetFragment.fbUserSession, 131252);
        if (i == 61) {
            InterfaceC64485VcW interfaceC64485VcW = jewelFriendRequestActionsBottomSheetFragment.A01;
            if (interfaceC64485VcW != null) {
                interfaceC64485VcW.EsB();
            }
            C43102LsP c43102LsP = (C43102LsP) A00.A00.DrS();
            C65054Vlt.A0r(c43102LsP);
            C43102LsP.A00(c43102LsP, jewelFriendRequestActionsBottomSheetFragment.requireContext(), String.valueOf(j), 11, null, null, new C58006Si2(jewelFriendRequestActionsBottomSheetFragment, 26), new C58006Si2(jewelFriendRequestActionsBottomSheetFragment, 27));
        } else if (i == 62) {
            InterfaceC64485VcW interfaceC64485VcW2 = jewelFriendRequestActionsBottomSheetFragment.A01;
            if (interfaceC64485VcW2 != null) {
                interfaceC64485VcW2.EsB();
            }
            C43102LsP c43102LsP2 = (C43102LsP) A00.A00.DrS();
            C65054Vlt.A0r(c43102LsP2);
            C43102LsP.A02(c43102LsP2, jewelFriendRequestActionsBottomSheetFragment.requireContext(), String.valueOf(j), 11, null, null, new C58006Si2(jewelFriendRequestActionsBottomSheetFragment, 28), new C58006Si2(jewelFriendRequestActionsBottomSheetFragment, 29));
        } else if (i == 72) {
            US6.A00(jewelFriendRequestActionsBottomSheetFragment.requireContext(), jewelFriendRequestActionsBottomSheetFragment.fbUserSession, String.valueOf(j));
        } else if (i == 84) {
            jewelFriendRequestActionsBottomSheetFragment.A02.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(jewelFriendRequestActionsBottomSheetFragment.fbUserSession), 72343385456850986L)) {
                T2T t2t = new T2T();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(AbstractC166098Op.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), "JEWEL_NOTIFICATION");
                t2t.setArguments(A06);
                t2t.A03 = new C61789UNm(jewelFriendRequestActionsBottomSheetFragment, j);
                InterfaceC164068Fv interfaceC164068Fv2 = jewelFriendRequestActionsBottomSheetFragment.A00;
                if (interfaceC164068Fv2 != null) {
                    str = T2T.__redex_internal_original_name;
                    interfaceC164068Fv = interfaceC164068Fv2;
                    t2s = t2t;
                    interfaceC164068Fv.Gbc(t2s, str);
                }
            } else {
                Bundle A062 = AnonymousClass001.A06();
                A062.putString(AbstractC166098Op.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), "JEWEL_NOTIFICATION");
                T2S t2s2 = new T2S();
                t2s2.setArguments(A062);
                t2s2.A02 = new C61790UNn(jewelFriendRequestActionsBottomSheetFragment, j);
                InterfaceC164068Fv interfaceC164068Fv3 = jewelFriendRequestActionsBottomSheetFragment.A00;
                if (interfaceC164068Fv3 != null) {
                    str = T2S.__redex_internal_original_name;
                    interfaceC164068Fv = interfaceC164068Fv3;
                    t2s = t2s2;
                    interfaceC164068Fv.Gbc(t2s, str);
                }
            }
        }
        jewelFriendRequestActionsBottomSheetFragment.A1Y();
    }
}
