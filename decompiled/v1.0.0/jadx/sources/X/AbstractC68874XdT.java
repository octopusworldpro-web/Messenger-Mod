package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.XdT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68874XdT {
    public static final EnumC180818v3 A00(ThreadKey threadKey) {
        int ordinal = threadKey.A07.ordinal();
        if (ordinal == 0) {
            return EnumC180818v3.A0D;
        }
        if (ordinal == 1) {
            return EnumC180818v3.A09;
        }
        if (ordinal == 7) {
            return EnumC180818v3.A0F;
        }
        if (ordinal != 8) {
            return null;
        }
        return EnumC180818v3.A0E;
    }

    public static void A01(C0A1 c0a1, AbstractC07240bq abstractC07240bq, ThreadKey threadKey, String str) {
        abstractC07240bq.A01(c0a1, Property.SYMBOL_Z_ORDER_SOURCE);
        abstractC07240bq.A01(EnumC67190Wn5.IMPRESSION_PIN_ACTION, "event");
        abstractC07240bq.A06("thread_id", Long.valueOf(threadKey.A04));
        abstractC07240bq.A07("message_id", str);
        EnumC180818v3 A00 = A00(threadKey);
        if (A00 != null) {
            abstractC07240bq.A01(A00, "thread_type");
        }
    }

    public static void A02(AbstractC07240bq abstractC07240bq, ThreadKey threadKey, long j) {
        abstractC07240bq.A06("thread_id", Long.valueOf(j));
        EnumC180818v3 A00 = A00(threadKey);
        if (A00 != null) {
            abstractC07240bq.A01(A00, "thread_type");
        }
    }

    public static final void A03(EnumC47793Nst enumC47793Nst, FbUserSession fbUserSession, ThreadKey threadKey, Long l, Long l2) {
        AbstractC213719y.A1G(fbUserSession, enumC47793Nst, threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("pinned_messages_list_impression");
        if (A5e.isSampled()) {
            WIJ wij = new WIJ();
            wij.A01(enumC47793Nst, Property.SYMBOL_Z_ORDER_SOURCE);
            A02(wij, threadKey, AbstractC65051Vlp.A0D(EnumC67190Wn5.PINNED_MESSAGES_LIST_IMPRESSION, wij, threadKey));
            if (l != null) {
                wij.A06("group_size", C5NA.A0n(l));
            }
            if (l2 != null) {
                wij.A06("list_size", C5NA.A0n(l2));
            }
            A5e.AAA(wij, "pinned_message");
            A5e.Eg3();
        }
    }

    public static final void A04(EnumC47793Nst enumC47793Nst, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        AbstractC213719y.A1G(fbUserSession, enumC47793Nst, threadKey);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("pin_list_click");
        if (A5e.isSampled()) {
            WIH wih = new WIH();
            wih.A01(enumC47793Nst, Property.SYMBOL_Z_ORDER_SOURCE);
            A02(wih, threadKey, AbstractC65051Vlp.A0D(EnumC67190Wn5.PIN_LIST_CLICK, wih, threadKey));
            if (str != null) {
                wih.A07("message_id", str);
            }
            if (str2 != null) {
                wih.A07("message_type", str2);
            }
            A5e.AAA(wih, "pinned_message");
            A5e.Eg3();
        }
    }

    public static final void A05(EnumC47793Nst enumC47793Nst, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC47793Nst);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("pin_list_long_press");
        if (A5e.isSampled()) {
            WII wii = new WII();
            wii.A01(enumC47793Nst, Property.SYMBOL_Z_ORDER_SOURCE);
            A02(wii, threadKey, AbstractC65051Vlp.A0D(EnumC67190Wn5.PIN_LIST_LONG_PRESS, wii, threadKey));
            if (str != null) {
                wii.A07("message_id", str);
            }
            if (str2 != null) {
                wii.A07("message_type", str2);
            }
            A5e.AAA(wii, "pinned_message");
            A5e.Eg3();
        }
    }
}
