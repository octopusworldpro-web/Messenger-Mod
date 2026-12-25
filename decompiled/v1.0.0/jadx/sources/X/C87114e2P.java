package X;

import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.MediaOverlayLayer;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.messaging.photos.editing.StickerLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87114e2P {
    public int A00;
    public ImmutableList A01;
    public int A02;
    public final List A06 = AnonymousClass001.A11();
    public final C87065e1N A03 = new C87065e1N();
    public final HashMap A05 = AnonymousClass001.A14();
    public final HashMap A04 = AnonymousClass001.A14();

    public static int A00(C87114e2P c87114e2P) {
        return c87114e2P.A06.size();
    }

    public final Layer A01() {
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            return null;
        }
        if (immutableList.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
        return (Layer) AbstractC213519w.A0n(immutableList);
    }

    public final Layer A02(int i) {
        if (i < 0) {
            return null;
        }
        List list = this.A06;
        if (i < list.size()) {
            return (Layer) list.get(i);
        }
        return null;
    }

    public final ImmutableList A03(Layer layer) {
        C65054Vlt.A13(layer);
        String str = layer.A0B;
        if (str == null) {
            return ImmutableList.of((Object) layer);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            Layer A0Y = AbstractC81184cHo.A0Y(it);
            if (str.equals(A0Y.A0B)) {
                builder.add((Object) A0Y);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final ImmutableList A04(Class cls) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int A00 = A00(this);
        for (int i = 0; i < A00; i++) {
            Layer A02 = A02(i);
            if (A02 != null && cls.isInstance(A02)) {
                builder.add((Object) A02);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final void A05() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) this.A06));
        while (A0I.hasNext()) {
            Layer A0Y = AbstractC81184cHo.A0Y(A0I);
            C65054Vlt.A16(A0Y);
            A07(A0Y);
        }
    }

    public final void A06(Layer layer) {
        if (layer instanceof TextLayer) {
            this.A00++;
        } else if (layer instanceof StickerLayer) {
            Sticker sticker = ((StickerLayer) layer).A00;
            HashMap hashMap = this.A05;
            String str = sticker.A0F;
            Number A0o = C5N9.A0o(str, hashMap);
            Integer A1A = AbstractC51768PlK.A1A();
            if (A0o == null) {
                hashMap.put(str, A1A);
            } else {
                AnonymousClass001.A1I(str, hashMap, A0o.intValue() + 1);
            }
            HashMap hashMap2 = this.A04;
            String str2 = sticker.A0H;
            Number A0o2 = C5N9.A0o(str2, hashMap2);
            if (A0o2 != null) {
                A1A = Integer.valueOf(A0o2.intValue() + 1);
            }
            hashMap2.put(str2, A1A);
        } else if (layer instanceof SmartStickerLayer) {
            this.A02++;
        }
        this.A06.add(layer);
        C87065e1N c87065e1N = this.A03;
        C83491cwc c83491cwc = new C83491cwc();
        c83491cwc.A00 = layer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87065e1N.A03(c83491cwc);
        if (layer instanceof MediaOverlayLayer) {
            return;
        }
        A08(A03(layer));
    }

    public final void A07(Layer layer) {
        C65054Vlt.A13(layer);
        List list = this.A06;
        int indexOf = list.indexOf(layer);
        if (indexOf >= 0) {
            if (layer instanceof TextLayer) {
                this.A00--;
            } else if (layer instanceof StickerLayer) {
                Sticker sticker = ((StickerLayer) layer).A00;
                HashMap hashMap = this.A05;
                String str = sticker.A0F;
                Number A0o = C5N9.A0o(str, hashMap);
                if (A0o != null) {
                    int intValue = A0o.intValue() - 1;
                    AnonymousClass001.A1I(str, hashMap, intValue);
                    if (intValue == 0) {
                        hashMap.remove(str);
                    }
                }
                HashMap hashMap2 = this.A04;
                String str2 = sticker.A0H;
                Number A0o2 = C5N9.A0o(str2, hashMap2);
                if (A0o2 != null) {
                    int intValue2 = A0o2.intValue() - 1;
                    AnonymousClass001.A1I(str2, hashMap2, intValue2);
                    if (intValue2 == 0) {
                        hashMap2.remove(str2);
                    }
                }
            } else if (layer instanceof SmartStickerLayer) {
                this.A02--;
            }
            list.remove(layer);
            C87065e1N c87065e1N = this.A03;
            C83492cwd c83492cwd = new C83492cwd();
            c83492cwd.A00 = layer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87065e1N.A03(c83492cwd);
            ImmutableList immutableList = this.A01;
            if (immutableList != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    if (layer == A0I.next()) {
                        int min = Math.min(AbstractC213519w.A07(list), indexOf);
                        A08(min >= 0 ? A03((Layer) list.get(min)) : null);
                        return;
                    }
                }
            }
        }
    }

    public final void A08(ImmutableList immutableList) {
        ImmutableList immutableList2;
        if (immutableList == null || (immutableList2 = this.A01) == null || !immutableList2.equals(immutableList)) {
            ImmutableList immutableList3 = this.A01;
            this.A01 = immutableList;
            if (immutableList != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    Object next = A0I.next();
                    List list = this.A06;
                    int indexOf = list.indexOf(next);
                    if ((next instanceof StickerLayer) || (next instanceof ImageLayer)) {
                        list.remove(indexOf);
                        list.add(next);
                    }
                }
            }
            C87065e1N c87065e1N = this.A03;
            C84555dJ1 c84555dJ1 = new C84555dJ1();
            c84555dJ1.A00 = immutableList;
            c84555dJ1.A01 = immutableList3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87065e1N.A03(c84555dJ1);
        }
    }
}
