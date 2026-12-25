package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eW9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88592eW9 implements InterfaceC91398fKK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C88592eW9(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91398fKK
    public final void F76() {
        C87087e1o c87087e1o;
        switch (this.$t) {
            case 0:
                C87179e44 c87179e44 = (C87179e44) this.A02;
                C87087e1o c87087e1o2 = c87179e44.A0D;
                if (c87087e1o2 != null) {
                    c87087e1o2.A02((CompositionInfo) this.A00, (EffectItem) this.A01);
                }
                C86364doK c86364doK = c87179e44.A0F;
                if (c86364doK != null) {
                    c86364doK.A00((BaseItem) this.A01);
                    return;
                }
                return;
            case 1:
                C87179e44 c87179e442 = (C87179e44) this.A02;
                C87087e1o c87087e1o3 = c87179e442.A0D;
                if (c87087e1o3 != null) {
                    EffectItem effectItem = (EffectItem) this.A01;
                    c87087e1o3.A02((CompositionInfo) this.A00, effectItem);
                    C86364doK c86364doK2 = c87179e442.A0F;
                    if (c86364doK2 != null) {
                        c86364doK2.A00(effectItem);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                CircularArtPickerView circularArtPickerView = (CircularArtPickerView) this.A02;
                if (!CircularArtPickerView.A05(circularArtPickerView)) {
                    return;
                }
                c87087e1o = circularArtPickerView.A0A;
                if (c87087e1o == null) {
                    throw AnonymousClass001.A0Q();
                }
                break;
            default:
                CircularArtPickerView circularArtPickerView2 = (CircularArtPickerView) this.A02;
                if (circularArtPickerView2.A0A == null || !CircularArtPickerView.A05(circularArtPickerView2) || (c87087e1o = circularArtPickerView2.A0A) == null) {
                    return;
                }
                break;
        }
        c87087e1o.A02((CompositionInfo) this.A00, (EffectItem) this.A01);
    }
}
