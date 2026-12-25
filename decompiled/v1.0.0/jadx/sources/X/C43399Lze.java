package X;

import androidx.fragment.app.Fragment;
import com.facebook.maps.FbMapFragmentDelegate;
import com.facebook.messaging.livelocation.staticmultilocationmap.LocationMultiLocationMapCardDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Lze, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43399Lze implements C0WV {
    public final int $t;
    public final Object A00;

    public C43399Lze(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0WV
    public final void Euf(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(fragment);
                KNX knx = (KNX) this.A00;
                InterfaceC85094Ln interfaceC85094Ln = knx.A01;
                if (interfaceC85094Ln != null && (fragment instanceof C4HT)) {
                    ((C4HT) fragment).GLy(interfaceC85094Ln);
                }
                C89504dR c89504dR = knx.A02;
                if (c89504dR != null && (fragment instanceof InterfaceC44615Meo)) {
                    ((InterfaceC44615Meo) fragment).GVk(c89504dR);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(fragment);
                if (fragment instanceof PickMediaDialogFragment) {
                    SYG syg = ((C39979KMy) this.A00).A0L;
                    C65054Vlt.A13(syg);
                    ((PickMediaDialogFragment) fragment).A08 = syg;
                    break;
                }
                break;
            case 2:
                C65054Vlt.A14(fragment);
                if (fragment instanceof PickMediaDialogFragment) {
                    SYG syg2 = ((KND) this.A00).A0K;
                    C65054Vlt.A13(syg2);
                    ((PickMediaDialogFragment) fragment).A08 = syg2;
                    break;
                }
                break;
            case 3:
                C65054Vlt.A14(fragment);
                if (fragment instanceof FbMapFragmentDelegate) {
                    ((FbMapFragmentDelegate) fragment).A1h(new C77084b7R((LocationMultiLocationMapCardDialogFragment) this.A00));
                    break;
                }
                break;
            case 4:
                C65054Vlt.A14(fragment);
                if (C5N8.A00(FilterIds.WIDE_ANGLE).equals(fragment.mTag)) {
                    ((LY4) this.A00).A00 = false;
                    break;
                }
                break;
            default:
                C65054Vlt.A14(fragment);
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                if (((C98081hXE) C93335ftL.A0A(c93335ftL).A1E.getValue()).A0f && (fragment instanceof StatusVoiceRecorderSheetFragment)) {
                    ((StatusVoiceRecorderSheetFragment) fragment).A01 = (C62083Ub4) c93335ftL.A0z.getValue();
                    break;
                }
                break;
        }
    }
}
