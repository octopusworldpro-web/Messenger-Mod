package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Deprecated;

@Deprecated(message = "Please use ImageSource and ImageOptions instead")
/* renamed from: X.6gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC130166gw {
    @Deprecated(message = "Please use ImageSource and ImageOptions instead")
    public static final C6h7 A00(java.util.Map map, C602933c[] c602933cArr) {
        C65054Vlt.A17(c602933cArr, 0);
        int length = c602933cArr.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            C602933c c602933c = c602933cArr[i];
            A12.add(c602933c != null ? new C130176gx(C1BV.FULL_FETCH, c602933c, map) : C6fm.A04);
        }
        InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) A12.toArray(new InterfaceC31905GkY[0]);
        return C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length));
    }

    @Deprecated(message = "Please use ImageSource and ImageOptions instead")
    public static final C6h7 A01(C602933c[] c602933cArr) {
        C65054Vlt.A17(c602933cArr, 0);
        int length = c602933cArr.length;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            C602933c c602933c = c602933cArr[i];
            arrayList.add(c602933c != null ? new C130176gx(C1BV.FULL_FETCH, c602933c, null) : C6fm.A04);
        }
        InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) arrayList.toArray(new InterfaceC31905GkY[0]);
        return C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length));
    }

    @NeverInline
    @Deprecated(message = "Please use ImageSource and ImageOptions instead")
    public static final InterfaceC31905GkY A02(C602933c c602933c) {
        return c602933c != null ? new C130176gx(C1BV.FULL_FETCH, c602933c, null) : C6fm.A04;
    }

    @NeverInline
    @Deprecated(message = "Please use ImageSource and ImageOptions instead")
    public static final InterfaceC31905GkY A03(C602933c c602933c, java.util.Map map) {
        return c602933c != null ? new C130176gx(C1BV.FULL_FETCH, c602933c, map) : C6fm.A04;
    }
}
