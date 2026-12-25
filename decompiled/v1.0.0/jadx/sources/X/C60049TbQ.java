package X;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.traffic.rsys.MC;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60049TbQ extends AbstractC24801Rh {
    public static final long A19 = C2LC.A0N();
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final ColorStateList A05;
    public final ColorStateList A06;
    public final View A07;
    public final Fragment A08;
    public final LiveData A09;
    public final AbstractC65076VmJ A0A;
    public final FbUserSession A0B;
    public final EnumC53684Qin A0C;
    public final C1Yw A0D;
    public final InterfaceC100554yn A0E;
    public final StickerSuggestionsController A0F;
    public final ThreadKey A0G;
    public final C203029yx A0H;
    public final EmojiSet A0I;
    public final C13X A0J;
    public final C13X A0K;
    public final InterfaceC57901SgL A0L;
    public final Capabilities A0M;
    public final InterfaceC92356fag A0N;
    public final BU6 A0O;
    public final InterfaceC57482SYd A0P;
    public final InterfaceC57472SXs A0Q;
    public final C1835490o A0R;
    public final SWS A0S;
    public final SWS A0T;
    public final SWS A0U;
    public final SWS A0V;
    public final SWS A0W;
    public final SWS A0X;
    public final BUZ A0Y;
    public final InterfaceC64468VcF A0Z;
    public final C1406070x A0a;
    public final Boolean A0b;
    public final Integer A0c;
    public final Integer A0d;
    public final String A0e;
    public final String A0f;
    public final String A0g;
    public final String A0h;
    public final String A0i;
    public final List A0j;
    public final Function0 A0k;
    public final Function1 A0l;
    public final Function1 A0m;
    public final InterfaceC102348j4H A0n;
    public final Function3 A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public final boolean A0x;
    public final boolean A0y;
    public final boolean A0z;
    public final boolean A10;
    public final boolean A11;
    public final boolean A12;
    public final boolean A13;
    public final boolean A14;
    public final boolean A15;
    public final boolean A16;
    public final boolean A17;
    public final boolean A18;

    public /* synthetic */ C60049TbQ(ColorStateList colorStateList, ColorStateList colorStateList2, View view, Fragment fragment, LiveData liveData, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, EnumC53684Qin enumC53684Qin, C1Yw c1Yw, InterfaceC100554yn interfaceC100554yn, StickerSuggestionsController stickerSuggestionsController, ThreadKey threadKey, C203029yx c203029yx, EmojiSet emojiSet, InterfaceC57901SgL interfaceC57901SgL, Capabilities capabilities, InterfaceC92356fag interfaceC92356fag, BU6 bu6, InterfaceC57482SYd interfaceC57482SYd, InterfaceC57472SXs interfaceC57472SXs, C1835490o c1835490o, SWS sws, SWS sws2, SWS sws3, SWS sws4, SWS sws5, SWS sws6, BUZ buz, InterfaceC64468VcF interfaceC64468VcF, C1406070x c1406070x, Boolean bool, Integer num, Integer num2, String str, String str2, String str3, String str4, List list, Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        View view2 = view;
        Fragment fragment2 = fragment;
        LiveData liveData2 = liveData;
        AbstractC65076VmJ abstractC65076VmJ2 = abstractC65076VmJ;
        EnumC53684Qin enumC53684Qin2 = enumC53684Qin;
        C1Yw c1Yw2 = c1Yw;
        InterfaceC100554yn interfaceC100554yn2 = interfaceC100554yn;
        StickerSuggestionsController stickerSuggestionsController2 = stickerSuggestionsController;
        ThreadKey threadKey2 = threadKey;
        EmojiSet emojiSet2 = emojiSet;
        InterfaceC57472SXs interfaceC57472SXs2 = interfaceC57472SXs;
        C1835490o c1835490o2 = c1835490o;
        SWS sws7 = sws4;
        SWS sws8 = sws5;
        SWS sws9 = sws6;
        InterfaceC64468VcF interfaceC64468VcF2 = interfaceC64468VcF;
        C1406070x c1406070x2 = c1406070x;
        Integer num3 = num;
        String str5 = str;
        String str6 = str3;
        Function0 function02 = function0;
        Function1 function13 = function1;
        Function3 function32 = function3;
        int i8 = i4;
        boolean z19 = z11;
        List list2 = list;
        Boolean bool2 = bool;
        Function1 function14 = function12;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        InterfaceC57482SYd interfaceC57482SYd2 = interfaceC57482SYd;
        Integer num4 = num2;
        BU6 bu62 = (i5 & 8) != 0 ? null : bu6;
        str5 = (i5 & 128) != 0 ? null : str5;
        function13 = (i5 & 256) != 0 ? null : function13;
        interfaceC57472SXs2 = (i5 & 8192) != 0 ? null : interfaceC57472SXs2;
        c1Yw2 = (i5 & 16384) != 0 ? null : c1Yw2;
        c1835490o2 = (i5 & CursorWindow.sDefaultCursorWindowSize) != 0 ? null : c1835490o2;
        function02 = (i5 & 4194304) != 0 ? null : function02;
        sws7 = (i5 & 33554432) != 0 ? null : sws7;
        boolean A1U = AbstractC27618Dvy.A1U(i5 & Integer.MIN_VALUE, z8);
        emojiSet2 = (i6 & 1) != 0 ? null : emojiSet2;
        boolean A1U2 = AbstractC27618Dvy.A1U(i6 & 2, z9);
        i8 = (i6 & 4) != 0 ? 2130971493 : i8;
        sws8 = (i6 & 8) != 0 ? null : sws8;
        sws9 = (i6 & 32) != 0 ? null : sws9;
        z19 = (i6 & 64) != 0 ? true : z19;
        threadKey2 = (i6 & 128) != 0 ? null : threadKey2;
        str6 = (i6 & 256) != 0 ? "" : str6;
        num3 = (i6 & 512) != 0 ? null : num3;
        list2 = (i6 & 4096) != 0 ? C92368fay.A00 : list2;
        interfaceC100554yn2 = (i6 & 8192) != 0 ? null : interfaceC100554yn2;
        enumC53684Qin2 = (i6 & 16384) != 0 ? null : enumC53684Qin2;
        boolean A0v = AnonymousClass002.A0v(i6 & 32768);
        boolean A0v2 = AnonymousClass002.A0v(65536 & i6);
        view2 = (131072 & i6) != 0 ? null : view2;
        fragment2 = (262144 & i6) != 0 ? null : fragment2;
        interfaceC64468VcF2 = (524288 & i6) != 0 ? null : interfaceC64468VcF2;
        bool2 = (1048576 & i6) != 0 ? false : bool2;
        boolean A1U3 = AbstractC27618Dvy.A1U(i6 & 4194304, z13);
        function14 = (16777216 & i6) != 0 ? KD9.A0v(523) : function14;
        function32 = (i6 & 33554432) != 0 ? null : function32;
        interfaceC102348j4H2 = (67108864 & i6) != 0 ? new C58173Skn(47) : interfaceC102348j4H2;
        stickerSuggestionsController2 = (134217728 & i6) != 0 ? null : stickerSuggestionsController2;
        abstractC65076VmJ2 = (268435456 & i6) != 0 ? null : abstractC65076VmJ2;
        interfaceC57482SYd2 = (1073741824 & i6) != 0 ? new C63387UzL() : interfaceC57482SYd2;
        boolean A1U4 = AbstractC27618Dvy.A1U(i6 & Integer.MIN_VALUE, z14);
        c1406070x2 = (i7 & 8) != 0 ? null : c1406070x2;
        boolean A1U5 = AbstractC27618Dvy.A1U(i7 & 16, z15);
        boolean A1U6 = AbstractC27618Dvy.A1U(i7 & 32, z16);
        num4 = (i7 & 64) != 0 ? C0PC.A00 : num4;
        boolean A1U7 = AbstractC27618Dvy.A1U(i7 & 128, z17);
        boolean A1U8 = AbstractC27618Dvy.A1U(i7 & 256, z18);
        liveData2 = (i7 & 1024) != 0 ? null : liveData2;
        C57742wP A0A = AbstractC23094Bac.A0A();
        C57742wP A02 = C57742wP.A02(65653);
        C65054Vlt.A0v(capabilities);
        C65054Vlt.A17(c203029yx, 18);
        C65054Vlt.A17(sws, 20);
        C65054Vlt.A17(sws2, 23);
        AbstractC57877Sfw.A1M(sws3, 24, interfaceC92356fag);
        C65054Vlt.A17(str2, 27);
        C65054Vlt.A17(buz, 28);
        C65054Vlt.A17(str6, 40);
        C65054Vlt.A17(list2, 44);
        C65054Vlt.A17(function14, 56);
        C65054Vlt.A17(interfaceC102348j4H2, 58);
        C65054Vlt.A17(fbUserSession, 61);
        C65054Vlt.A17(interfaceC57482SYd2, 62);
        C65054Vlt.A17(num4, 70);
        this.A0L = interfaceC57901SgL;
        this.A0q = z;
        this.A0M = capabilities;
        this.A0O = bu62;
        this.A02 = i;
        this.A05 = colorStateList;
        this.A0e = "";
        this.A0g = str5;
        this.A0m = function13;
        this.A06 = colorStateList2;
        this.A03 = i2;
        this.A04 = -16776961;
        this.A00 = i3;
        this.A0Q = interfaceC57472SXs2;
        this.A0D = c1Yw2;
        this.A0w = z2;
        this.A16 = z3;
        this.A17 = z4;
        this.A0H = c203029yx;
        this.A14 = z5;
        this.A0X = sws;
        this.A0R = c1835490o2;
        this.A0k = function02;
        this.A0V = sws2;
        this.A0W = sws3;
        this.A0T = sws7;
        this.A0N = interfaceC92356fag;
        this.A0f = str2;
        this.A0Y = buz;
        this.A0r = z6;
        this.A0p = z7;
        this.A0v = A1U;
        this.A0I = emojiSet2;
        this.A0s = A1U2;
        this.A01 = i8;
        this.A0U = sws8;
        this.A0x = z10;
        this.A0S = sws9;
        this.A0z = z19;
        this.A0G = threadKey2;
        this.A0h = str6;
        this.A0d = num3;
        this.A0i = str4;
        this.A0y = z12;
        this.A0j = list2;
        this.A0E = interfaceC100554yn2;
        this.A0C = enumC53684Qin2;
        this.A0u = A0v;
        this.A18 = A0v2;
        this.A07 = view2;
        this.A08 = fragment2;
        this.A0Z = interfaceC64468VcF2;
        this.A0b = bool2;
        this.A10 = A1U3;
        this.A0l = function14;
        this.A0o = function32;
        this.A0n = interfaceC102348j4H2;
        this.A0F = stickerSuggestionsController2;
        this.A0A = abstractC65076VmJ2;
        this.A0B = fbUserSession;
        this.A0P = interfaceC57482SYd2;
        this.A12 = A1U4;
        this.A0a = c1406070x2;
        this.A15 = A1U5;
        this.A0t = A1U6;
        this.A0c = num4;
        this.A13 = A1U7;
        this.A11 = A1U8;
        this.A09 = liveData2;
        this.A0K = A0A;
        this.A0J = A02;
    }

    public static C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C25631Wc c25631Wc, C60049TbQ c60049TbQ, int i) {
        return UZK.A00(interfaceC65031VlT, c25631Wc.A0A(i), c60049TbQ.A03);
    }

    private final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, String str, Function0 function0, boolean z) {
        C26271Yu A01;
        C26271Yu A012;
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        long A0E = C2LC.A0E();
        C1Yw A0z = AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A0I()), C5N9.A0Z(A0G), C5N9.A0Z(A0E));
        C25631Wc DFm = interfaceC65031VlT.DFm();
        C1Yw A0A = C2LX.A0A(C23K.A0f(C2LX.A07(A0z, DFm.A0A(2132039921)), true), true);
        ArrayList A11 = AnonymousClass001.A11();
        String A0A2 = DFm.A0A(2132039921);
        long A0F = C2LC.A0F();
        int i = this.A03;
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, C2a0.A08, null, null, null, A0A2, null, null, null, 0.0f, 0.0f, i, 1, 0, 0, 0, 0, -1054, 255, A0F, false, false, false);
        A11.add(A01);
        if (str.length() > 0) {
            C1Yw A00 = C45191MoA.A00(c23j, function0, 61);
            String A0A3 = DFm.A0A(2132039910);
            if (!z) {
                i = this.A04;
            }
            A012 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, A00, C2a0.A08, null, null, null, A0A3, null, null, null, 0.0f, 0.0f, i, 1, 0, 0, 0, 0, -1056, 255, A0F, false, false, false);
            A11.add(A012);
        }
        return new C2LR(A0A, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    public static final Integer A08(C60049TbQ c60049TbQ) {
        int intValue = c60049TbQ.A0c.intValue();
        if (intValue == 1) {
            return C0PC.A01;
        }
        if (intValue == 2) {
            return C0PC.A0C;
        }
        if (intValue == 3) {
            return C0PC.A0N;
        }
        if (intValue == 4) {
            return C0PC.A0Y;
        }
        if (intValue == 0) {
            return c60049TbQ.A0t ? C0PC.A0u : C0PC.A00;
        }
        throw AbstractC213519w.A1A();
    }

    public static final Integer A09(C60049TbQ c60049TbQ) {
        int intValue = c60049TbQ.A0c.intValue();
        if (intValue == 1) {
            return C0PC.A1G;
        }
        if (intValue == 2) {
            return C0PC.A1M;
        }
        if (intValue == 3) {
            return C0PC.A02;
        }
        if (intValue == 4) {
            return C0PC.A03;
        }
        if (intValue == 0) {
            return c60049TbQ.A0t ? C0PC.A0u : C0PC.A15;
        }
        throw AbstractC213519w.A1A();
    }

    public static final List A0A(List list) {
        EnumC60775TsX enumC60775TsX = EnumC60775TsX.A0E;
        boolean contains = list.contains(enumC60775TsX);
        List list2 = list;
        if (contains) {
            EnumC60775TsX enumC60775TsX2 = EnumC60775TsX.A08;
            boolean contains2 = list.contains(enumC60775TsX2);
            list2 = list;
            if (contains2) {
                EnumC60775TsX enumC60775TsX3 = EnumC60775TsX.A07;
                boolean contains3 = list.contains(enumC60775TsX3);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (obj != enumC60775TsX2 && obj != enumC60775TsX3) {
                        A11.add(obj);
                    }
                }
                ArrayList A13 = AnonymousClass001.A13(A11);
                A13.add(A13.indexOf(enumC60775TsX) + 1, enumC60775TsX2);
                list2 = A13;
                if (contains3) {
                    A13.add(A13.indexOf(enumC60775TsX2) + 1, enumC60775TsX3);
                    list2 = A13;
                }
            }
        }
        return list2;
    }

    private final boolean A0B() {
        return ((C1837491k) C57762wR.A01(65663)).A01(this.A0B);
    }

    private final boolean A0C() {
        if (this.A0R == null) {
            this.A0J.DrS();
        }
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A0B), 72340421930981350L);
    }

    public static final boolean A0D(C4R6 c4r6) {
        return C65054Vlt.areEqual(((Sticker) c4r6.A01).A0F, ((Sticker) c4r6.A00).A0F);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x02fd, code lost:
    
        if (A0C() == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0702, code lost:
    
        if (r87.A0w == false) goto L207;
     */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0674 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0677 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x06eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0931 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0954 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0974 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x09ca A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x09d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x08d4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x08da A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0674 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0674 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x01f4 A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        String str;
        List<EnumC60775TsX> A0A;
        C2LR c2lr;
        TNY tny;
        boolean z;
        Integer num;
        Integer num2;
        boolean z2;
        ThreadKey threadKey;
        String str2;
        boolean z3;
        boolean A1J;
        C59761TSi c59761TSi;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        SWS sws;
        List list2;
        Integer num3;
        String str3;
        String str4;
        boolean z4;
        Cloneable cloneable;
        Integer num4;
        EnumC60775TsX enumC60775TsX;
        LiveData liveData;
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        StickerSuggestionsController stickerSuggestionsController = this.A0F;
        if (stickerSuggestionsController != null) {
            c2kw.A0B(-2122173801, 0);
            try {
                list = (List) AbstractC89664di.A01(c2kw, stickerSuggestionsController.A0P);
                c2kw.A08();
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            list = C92368fay.A00;
        }
        c2kw.A0B(-2122173800, 0);
        AbstractC46222Zx.A00(c2kw, new C57995Shr(this, 66), new Object[]{stickerSuggestionsController});
        c2kw.A08();
        c2kw.A0B(-2122173799, 0);
        C57884Sg4 A10 = AbstractC23093Bab.A10(1117);
        Object[] objArr = C1SD.A00;
        C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
        if (!this.A11 || (liveData = this.A09) == null || (str = (String) liveData.getValue()) == null || str.length() <= 0) {
            str = null;
        }
        c2kw.A0B(-2122173798, 0);
        C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C64080VQi(str, this, 38), objArr);
        c2kw.A0B(-2122173797, 0);
        MutableLiveData mutableLiveData = (MutableLiveData) C2KY.A00(c2kw, new C52033Ppy(this, 21), new Object[0]);
        c2kw.A08();
        c2kw.A0B(-2122173796, 0);
        C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C65079VmN(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), objArr);
        c2kw.A0B(-2122173795, 0);
        C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1114);
        c2kw.A0B(-2122173794, 0);
        C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, MC.rp_ctm_network_throttling.__CONFIG__);
        c2kw.A0B(-2122173793, 0);
        C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 1115);
        c2kw.A0B(-2122173792, 0);
        C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C58102Sjc(str, 33), objArr);
        C58097SjX c58097SjX = new C58097SjX(20, A0K4, this, A0K2, A0J3);
        List list3 = C203029yx.A02;
        VWK vwk = new VWK(mutableLiveData, A0J, A0K2, A0K3, this);
        c2kw.A0B(-1362878312, 0);
        InterfaceC102348j4H A0u = KD9.A0u(c2kw, new VW2(7, A0J2, this, vwk));
        c2kw.A0B(-1362878311, 0);
        AbstractC46222Zx.A00(c2kw, new C64087VQp(A0J2, c2kw, vwk, this, str, 22), new Object[]{this.A09});
        c2kw.A08();
        C25651We c25651We = null;
        boolean z5 = this.A0t;
        if (z5) {
            int intValue = this.A0c.intValue();
            if (intValue == 1) {
                enumC60775TsX = EnumC60775TsX.A0E;
            } else if (intValue == 2) {
                enumC60775TsX = EnumC60775TsX.A07;
            } else if (intValue == 3) {
                enumC60775TsX = EnumC60775TsX.A03;
            } else if (intValue == 4) {
                enumC60775TsX = EnumC60775TsX.A0D;
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                EnumC60590TpW enumC60590TpW = EnumC60590TpW.A03;
                A0A = A0A(AbstractC65056Vlv.A11(enumC60590TpW instanceof C60527TkA ? ((C60527TkA) enumC60590TpW).sectionOrder : enumC60590TpW instanceof C60526Tk9 ? ((C60526Tk9) enumC60590TpW).sectionOrder : ((C60525Tk8) enumC60590TpW).sectionOrder));
            }
            A0A = Collections.singletonList(enumC60775TsX);
        } else {
            FbUserSession fbUserSession = this.A0B;
            EnumC60590TpW enumC60590TpW2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341169253982298L) ? EnumC60590TpW.A04 : EnumC60590TpW.A02;
            ArrayList A11 = AbstractC65056Vlv.A11(enumC60590TpW2 instanceof C60527TkA ? ((C60527TkA) enumC60590TpW2).sectionOrder : enumC60590TpW2 instanceof C60526Tk9 ? ((C60526Tk9) enumC60590TpW2).sectionOrder : ((C60525Tk8) enumC60590TpW2).sectionOrder);
            if (this.A0R == null) {
                this.A0J.DrS();
            }
            EnumC60775TsX enumC60775TsX2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340275900585650L) ? EnumC60775TsX.A07 : EnumC60775TsX.A0D;
            if (enumC60775TsX2 != EnumC60775TsX.A0D) {
                EnumC60775TsX enumC60775TsX3 = EnumC60775TsX.A06;
                A11.remove(A11.indexOf(enumC60775TsX3));
                A11.add(A11.indexOf(enumC60775TsX2) + 1, enumC60775TsX3);
                EnumC60775TsX enumC60775TsX4 = EnumC60775TsX.A05;
                A11.remove(A11.indexOf(enumC60775TsX4));
                A11.add(A11.indexOf(enumC60775TsX2) + 1, enumC60775TsX4);
            }
            A0A = A0A(A11);
        }
        boolean z6 = this.A17;
        if (z6) {
            C23J c23j = C1Yw.A02;
            Integer num5 = C0PC.A00;
            long A0A2 = AbstractC57877Sfw.A0A();
            Integer num6 = C0PC.A0C;
            C1Yw A0T = AbstractC57879Sfy.A0T(c23j, A0A2);
            ArrayList A112 = AnonymousClass001.A11();
            ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
            FbUserSession fbUserSession2 = this.A0B;
            InterfaceC57901SgL interfaceC57901SgL = this.A0L;
            boolean z7 = this.A0q;
            BU6 bu6 = this.A0O;
            int i2 = this.A02;
            ColorStateList colorStateList = this.A05;
            String str5 = this.A0g;
            if (str5 == null) {
                str5 = this.A0e;
            }
            A112.add(new C59998Tab(colorStateList, this.A06, fbUserSession2, c25651We, false ? 1 : 0, false ? 1 : 0, interfaceC57901SgL, bu6, Boolean.valueOf(AbstractC213719y.A1X(this.A0b, true) && z7), str5, false ? 1 : 0, false ? 1 : 0, A0u, 0.0f, i2, i, 6284032, z7, this.A13, false ? 1 : 0, z5 && ((num4 = this.A0c) == num5 || num4 == num6)));
            c2lr = new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false);
        } else {
            c2lr = null;
        }
        Capabilities capabilities = this.A0M;
        String str6 = (String) A0K2.getValue();
        ArrayList A113 = AnonymousClass001.A11();
        for (EnumC60775TsX enumC60775TsX5 : A0A) {
            Function0 function0 = this.A0k;
            EnumC60775TsX enumC60775TsX6 = EnumC60775TsX.A08;
            SWS sws2 = (enumC60775TsX5 != enumC60775TsX6 || function0 == null || this.A0R == null || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A0B), 72344390479135641L)) ? null : (SWS) function0.invoke();
            if (enumC60775TsX5 == enumC60775TsX6 || capabilities.A00(enumC60775TsX5.requiredCapability)) {
                int ordinal = enumC60775TsX5.ordinal();
                switch (ordinal) {
                    case 0:
                        boolean z8 = this.A0v;
                        int length = str6.length();
                        boolean z9 = length > 0 && ((num3 = this.A0c) == C0PC.A00 || num3 == C0PC.A0Y);
                        SWS sws3 = this.A0T;
                        boolean z10 = sws3 != null;
                        if (z8 || (z9 && z10)) {
                            if (length <= 0 || sws3 == null) {
                                EmojiSet emojiSet = this.A0I;
                                if (emojiSet != null && (list2 = emojiSet.A03.A01) != null && AbstractC166108Oq.A1a(list2)) {
                                    FbUserSession fbUserSession3 = this.A0B;
                                    List A1D = AbstractC65056Vlv.A1D(list2, 20);
                                    boolean z11 = this.A0s;
                                    int i3 = this.A01;
                                    InterfaceC57901SgL interfaceC57901SgL2 = this.A0L;
                                    InterfaceC92356fag interfaceC92356fag = this.A0N;
                                    EnumC60898TuZ enumC60898TuZ = z5 ? EnumC60898TuZ.A04 : EnumC60898TuZ.A06;
                                    AbstractC23096Bae.A1U(fbUserSession3, A1D, interfaceC57901SgL2);
                                    C65054Vlt.A0y(interfaceC92356fag);
                                    C59754TSb c59754TSb = new C59754TSb();
                                    c59754TSb.A01 = fbUserSession3;
                                    c59754TSb.A05 = A1D;
                                    c59754TSb.A06 = z11;
                                    c59754TSb.A00 = i3;
                                    c59754TSb.A02 = interfaceC57901SgL2;
                                    c59754TSb.A04 = interfaceC92356fag;
                                    c59754TSb.A03 = enumC60898TuZ;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    cloneable = c59754TSb;
                                    cloneable = c59754TSb;
                                    if (!AbstractC27628Dw9.A1J(str6) && sws3 == null) {
                                        C23J c23j2 = C1Yw.A02;
                                        ArrayList A114 = AnonymousClass001.A11();
                                        TNY tny2 = new TNY();
                                        tny2.A00 = c58097SjX;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A114.add(tny2);
                                        A114.add(c59754TSb);
                                        cloneable = new C43342Ky(c23j2, null, null, null, null, null, null, null, A114, false);
                                    }
                                }
                            } else {
                                EnumC60898TuZ enumC60898TuZ2 = z5 ? EnumC60898TuZ.A04 : EnumC60898TuZ.A05;
                                FbUserSession fbUserSession4 = this.A0B;
                                InterfaceC57901SgL interfaceC57901SgL3 = this.A0L;
                                boolean A0B = A0B();
                                C43582Lz c43582Lz = new C43582Lz(null, null, new VSP(this, c58097SjX, str6, 20));
                                C43582Lz c43582Lz2 = new C43582Lz(null, null, new VSM(15, enumC60898TuZ2, c2kw, this));
                                C43582Lz c43582Lz3 = new C43582Lz(null, null, new C32382GuD(44));
                                boolean z12 = this.A0u;
                                InterfaceC100554yn interfaceC100554yn = this.A0E;
                                C65054Vlt.A17(interfaceC57901SgL3, 0);
                                TNX tnx = new TNX();
                                tnx.A00 = interfaceC57901SgL3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                cloneable = new TZQ(fbUserSession4, null, tnx, c43582Lz, c43582Lz3, null, c43582Lz2, null, interfaceC100554yn, interfaceC57901SgL3, sws3, str6, "emoji_search_container_key", "emoji_search_loader_key", null, 2132410373, 2132410461, z12, false, A0C(), A0B);
                            }
                            AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                            break;
                        }
                        break;
                    case 1:
                        if (this.A0r && (sws = this.A0U) != null && AbstractC61532UCt.A00(str6) != null) {
                            C23J c23j3 = C1Yw.A02;
                            ArrayList A115 = AnonymousClass001.A11();
                            boolean A0C = A0C();
                            boolean z13 = false;
                            C65054Vlt.A17(str6, 0);
                            if (A0C && !AbstractC27628Dw9.A1J(str6)) {
                                z13 = true;
                            }
                            C62521UkZ c62521UkZ = new C62521UkZ(A0K);
                            A115.add(A07(c2kw, str6, new VO4(c2kw, this, str6, 23), AbstractC166128Os.A1S(A0K)));
                            FbUserSession fbUserSession5 = this.A0B;
                            C43582Lz c43582Lz4 = new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
                            C43582Lz c43582Lz5 = new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
                            C43582Lz c43582Lz6 = new C43582Lz(null, null, new VSP(this, c58097SjX, str6, 19));
                            C43582Lz c43582Lz7 = new C43582Lz(null, null, new C64123VRz(this, c2kw, 0));
                            boolean z14 = this.A0u;
                            InterfaceC57901SgL interfaceC57901SgL4 = this.A0L;
                            int GAD = interfaceC57901SgL4.GAD(C0PC.A0N);
                            int A01 = C2a9.A01(c2kw, 2132410438);
                            CMR cmr = new CMR();
                            cmr.A00 = GAD;
                            cmr.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (A0B()) {
                                cmr = null;
                            }
                            A115.add(new TZQ(fbUserSession5, cmr, null, c43582Lz6, c43582Lz4, c43582Lz5, c43582Lz7, c62521UkZ, null, interfaceC57901SgL4, sws, null, "generated_suggested_sticker_results_container_key", "generated_suggested_sticker_search_loader_key", null, 2132410381, 2132410438, z14, true, z13, A0B()));
                            cloneable = new C43342Ky(c23j3, null, null, null, null, null, null, null, A115, false);
                            AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                            break;
                        }
                        break;
                    case 2:
                        if (this.A0r && AbstractC61532UCt.A00(str6) == null) {
                            C23J c23j4 = C1Yw.A02;
                            ArrayList A116 = AnonymousClass001.A11();
                            FbUserSession fbUserSession6 = this.A0B;
                            C56688S0q c56688S0q = (C56688S0q) AbstractC21971Cx.A07(fbUserSession6, 1, 164584);
                            A116.add(A07(c2kw, "", AbstractC23093Bab.A10(1111), false));
                            if (this.A12) {
                                str3 = "trending_stickers_rerender_container_key";
                                str4 = "trending_stickers_rerender_loader_key";
                            } else {
                                str3 = "trending_stickers_initial_container_key";
                                str4 = "trending_stickers_initial_loader_key";
                            }
                            InterfaceC57901SgL interfaceC57901SgL5 = this.A0L;
                            A116.add(new TZQ(fbUserSession6, null, null, new C43582Lz(null, null, new VRU(this, 14)), new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)), new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)), new C43582Lz(null, null, new C64123VRz(this, c2kw, 3)), null, null, interfaceC57901SgL5, c56688S0q, null, str3, str4, AbstractC57732wO.A0O(new AbstractC24801Rh[]{null, new C59985TaO(fbUserSession6, EnumC34541qG.A1M, EnumC90404fE.A04, null, interfaceC57901SgL5, C2LQ.A04, null, null, null, null, new C57952ShA(this, 37), 78.0f, 2132018509)}), 2132410381, 2132410438, this.A0u, true, false, A0B()));
                            cloneable = new C43342Ky(c23j4, null, null, null, null, null, null, null, A116, false);
                            AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                            break;
                        }
                        break;
                    case 3:
                        if (list.isEmpty()) {
                            break;
                        } else {
                            FbUserSession fbUserSession7 = this.A0B;
                            int i4 = this.A03;
                            InterfaceC92356fag interfaceC92356fag2 = this.A0N;
                            C65054Vlt.A17(fbUserSession7, 0);
                            C65054Vlt.A0w(interfaceC92356fag2);
                            C59701TQa c59701TQa = new C59701TQa();
                            c59701TQa.A01 = fbUserSession7;
                            c59701TQa.A03 = list;
                            c59701TQa.A00 = i4;
                            c59701TQa.A02 = interfaceC92356fag2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            cloneable = c59701TQa;
                            AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                            break;
                        }
                    case 4:
                        z = this.A14;
                        if (!z) {
                            switch (ordinal) {
                                case 4:
                                    String str7 = this.A0f;
                                    InterfaceC92356fag interfaceC92356fag3 = this.A0N;
                                    int i5 = this.A03;
                                    BUZ buz = this.A0Y;
                                    FbUserSession fbUserSession8 = this.A0B;
                                    KDC.A1M(str7, interfaceC92356fag3, buz, fbUserSession8);
                                    TRN trn = new TRN();
                                    trn.A04 = str7;
                                    trn.A02 = interfaceC92356fag3;
                                    trn.A00 = i5;
                                    trn.A03 = buz;
                                    trn.A01 = fbUserSession8;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    cloneable = trn;
                                    AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                    break;
                                case 5:
                                    cloneable = A06(c2kw, c2kw.A0E.A0E, this, 2132039931);
                                    AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                    break;
                                case 6:
                                    FbUserSession fbUserSession9 = this.A0B;
                                    int i6 = this.A00;
                                    String str8 = this.A0f;
                                    InterfaceC92356fag interfaceC92356fag4 = this.A0N;
                                    BUZ buz2 = this.A0Y;
                                    AbstractC213719y.A1F(fbUserSession9, str8, interfaceC92356fag4);
                                    C65054Vlt.A0x(buz2);
                                    TRO tro = new TRO();
                                    tro.A01 = fbUserSession9;
                                    tro.A00 = i6;
                                    tro.A04 = str8;
                                    tro.A02 = interfaceC92356fag4;
                                    tro.A03 = buz2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    cloneable = tro;
                                    AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                    break;
                                case 7:
                                    threadKey = this.A0G;
                                    AbstractC06590Wk abstractC06590Wk = null;
                                    if (threadKey == null) {
                                        FbUserSession fbUserSession10 = this.A0B;
                                        Fragment fragment = this.A08;
                                        if (fragment != null && fragment.isAdded()) {
                                            abstractC06590Wk = fragment.getChildFragmentManager();
                                        }
                                        cloneable = new C59997Taa(null, null, this.A07, fragment, abstractC06590Wk, mutableLiveData, fbUserSession10, this.A0C, threadKey, this.A0L, EnumC53707QjB.A02, this.A0N, this.A0O, EnumC60900Tub.A0E, this.A0Z, this.A0d, C92368fay.A00, c58097SjX, z6, this.A0q, this.A0u, A0B());
                                        AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                        break;
                                    } else {
                                        break;
                                    }
                                    break;
                                case 8:
                                    List list4 = this.A0j;
                                    if (str6.length() <= 0) {
                                        C23J c23j5 = C1Yw.A02;
                                        ArrayList A117 = AnonymousClass001.A11();
                                        A117.add(A06(c2kw, c2kw.A0E.A0E, this, 2132039926));
                                        FbUserSession fbUserSession11 = this.A0B;
                                        InterfaceC92356fag interfaceC92356fag5 = this.A0N;
                                        boolean z15 = this.A0u;
                                        List list5 = C24982CNw.A05;
                                        AbstractC213719y.A13(1, fbUserSession11, interfaceC92356fag5, list4);
                                        C24982CNw c24982CNw = new C24982CNw();
                                        c24982CNw.A00 = fbUserSession11;
                                        c24982CNw.A01 = interfaceC92356fag5;
                                        c24982CNw.A02 = list4;
                                        c24982CNw.A03 = z15;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A117.add(c24982CNw);
                                        cloneable = new C43342Ky(c23j5, null, null, null, null, null, null, null, A117, false);
                                        AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 9:
                                    str2 = str6;
                                    if (this.A0y && AbstractC27628Dw9.A1J(str6)) {
                                        str2 = this.A0i;
                                    }
                                    if (!AbstractC27628Dw9.A1J(str2)) {
                                        z3 = true;
                                        break;
                                    }
                                    z3 = false;
                                    A1J = AbstractC27628Dw9.A1J(str2);
                                    C23J c23j6 = C1Yw.A02;
                                    ArrayList A118 = AnonymousClass001.A11();
                                    if (A1J) {
                                        A118.add(A06(c2kw, c2kw.A0E.A0E, this, 2132039932));
                                    }
                                    if (z3) {
                                        A118.add(new TZQ(this.A0B, null, A06(c2kw, c2kw.A0E.A0E, this, 2132039932), new C43582Lz(null, null, new VVI(c58097SjX, this, 16)), new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)), new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER)), new C43582Lz(null, null, new C64123VRz(this, c2kw, 1)), null, this.A0E, this.A0L, this.A0X, new RDG(this.A0G, false, str2), "suggested_sticker_results_container_key", "suggested_sticker_search_loader_key", null, 2132410381, 2132410438, this.A0u, false, A0C(), A0B()));
                                    }
                                    if (A1J) {
                                        FbUserSession fbUserSession12 = this.A0B;
                                        SWS sws4 = this.A0W;
                                        InterfaceC57901SgL interfaceC57901SgL6 = this.A0L;
                                        boolean A0B2 = A0B();
                                        boolean z16 = this.A12;
                                        String str9 = z16 ? "suggested_sticker_rerender_container_key" : "suggested_sticker_initial_results_container_key";
                                        String str10 = z16 ? "suggested_sticker_rerender_loader_key" : "suggested_sticker_initial_loader_key";
                                        C43582Lz c43582Lz8 = new C43582Lz(null, null, AbstractC57875Sfu.A13(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
                                        C43582Lz c43582Lz9 = new C43582Lz(null, null, AbstractC57875Sfu.A13(this, 144));
                                        C43582Lz c43582Lz10 = new C43582Lz(null, null, new VRU(this, 13));
                                        C43582Lz c43582Lz11 = new C43582Lz(null, null, new C64123VRz(this, c2kw, 2));
                                        InterfaceC100554yn interfaceC100554yn2 = this.A0E;
                                        boolean z17 = this.A0u;
                                        C59985TaO c59985TaO = this.A10 ? new C59985TaO(fbUserSession12, EnumC34541qG.A2d, EnumC90404fE.A04, AbstractC57879Sfy.A0U(c23j6, c2kw, 2132410438), interfaceC57901SgL6, C2LQ.A04, null, null, null, null, new C64210VVj(this, 30), 78.0f, 2132018509) : null;
                                        if (this.A0o != null && (threadKey2 = this.A0G) != null && capabilities.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER)) {
                                            BFL bfl = new BFL();
                                            if (BFL.A00(fbUserSession12, threadKey2) && !bfl.A01(fbUserSession12, threadKey2)) {
                                                C58570Srq c58570Srq = new C58570Srq(c2kw, this, 4);
                                                C57269SOq c57269SOq = new C57269SOq(this, 16);
                                                C65054Vlt.A17(interfaceC57901SgL6, 1);
                                                c59761TSi = new C59761TSi();
                                                c59761TSi.A01 = fbUserSession12;
                                                c59761TSi.A02 = interfaceC57901SgL6;
                                                c59761TSi.A04 = c58570Srq;
                                                c59761TSi.A05 = c57269SOq;
                                                c59761TSi.A06 = null;
                                                c59761TSi.A00 = 0;
                                                c59761TSi.A03 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A118.add(new TZQ(fbUserSession12, null, null, c43582Lz10, c43582Lz8, c43582Lz9, c43582Lz11, null, interfaceC100554yn2, interfaceC57901SgL6, sws4, null, str9, str10, AbstractC57732wO.A0O(new AbstractC24801Rh[]{c59985TaO, c59761TSi, null}), 2132410381, 2132410438, z17, false, false, A0B2));
                                            }
                                        }
                                        c59761TSi = null;
                                        A118.add(new TZQ(fbUserSession12, null, null, c43582Lz10, c43582Lz8, c43582Lz9, c43582Lz11, null, interfaceC100554yn2, interfaceC57901SgL6, sws4, null, str9, str10, AbstractC57732wO.A0O(new AbstractC24801Rh[]{c59985TaO, c59761TSi, null}), 2132410381, 2132410438, z17, false, false, A0B2));
                                    }
                                    cloneable = new C43342Ky(c23j6, null, null, null, null, null, null, null, A118, false);
                                    AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                    break;
                                case 10:
                                    if (sws2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    InterfaceC57472SXs interfaceC57472SXs = this.A0Q;
                                    if (interfaceC57472SXs == null) {
                                        interfaceC57472SXs = (InterfaceC57472SXs) C5NA.A0p(c2kw.A0E.A0B, 1, 164523);
                                    }
                                    C51192jn c51192jn = S0Q.A04;
                                    S0Q s0q = new S0Q(interfaceC57472SXs, new C92418fbr(53), GUJ.A00, true);
                                    C23J c23j7 = C1Yw.A02;
                                    ArrayList A119 = AnonymousClass001.A11();
                                    A119.add(A06(c2kw, c2kw.A0E.A0E, this, 2132039925));
                                    A119.add(new TZQ(this.A0B, null, null, new C43582Lz(null, null, new VSP(this, c58097SjX, str6, 22)), new C43582Lz(null, null, new C32382GuD(47)), new C43582Lz(null, null, new C32382GuD(48)), new C43582Lz(null, null, new C64193VUs(s0q, this, c2kw, str6, 9)), null, this.A0E, null, sws2, str6, "suggested_giphy_sticker_results_container_key", "suggested_giphy_sticker_search_loader_key", null, 2132410373, 2132410438, this.A0u, false, false, false));
                                    cloneable = new C43342Ky(c23j7, null, null, null, null, null, null, null, A119, false);
                                    AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                    break;
                                default:
                                    BFL bfl2 = new BFL();
                                    Fragment fragment2 = this.A08;
                                    if (fragment2 != null && (threadKey3 = this.A0G) != null) {
                                        FbUserSession fbUserSession13 = this.A0B;
                                        if (bfl2.A01(fbUserSession13, threadKey3)) {
                                            cloneable = new TYV(fragment2, fbUserSession13, A06(c2kw, c2kw.A0E.A0E, this, 2132039928), AbstractC213719y.A0O(), this.A0L, new C57282SPd(c2kw, this, 28), new C58170Skk(this, 31), true, A0B());
                                            AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                            break;
                                        }
                                    }
                                    cloneable = new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                                    AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                    break;
                            }
                        } else {
                            continue;
                        }
                    case 5:
                    case 6:
                        z = this.A16;
                        if (!z) {
                        }
                        break;
                    case 7:
                        if (this.A0x) {
                            num = this.A0c;
                            if (num != C0PC.A00) {
                                num2 = C0PC.A0N;
                                if (num == num2) {
                                    switch (ordinal) {
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                threadKey = this.A0G;
                                AbstractC06590Wk abstractC06590Wk2 = null;
                                if (threadKey == null) {
                                }
                            }
                        } else {
                            continue;
                        }
                        break;
                    case 8:
                        z2 = this.A0y;
                        if (z2) {
                            continue;
                        } else {
                            switch (ordinal) {
                            }
                        }
                    case 9:
                        if (this.A0z) {
                            num = this.A0c;
                            if (num == C0PC.A00) {
                                str2 = str6;
                                if (this.A0y) {
                                    str2 = this.A0i;
                                    break;
                                }
                                if (!AbstractC27628Dw9.A1J(str2)) {
                                }
                                z3 = false;
                                A1J = AbstractC27628Dw9.A1J(str2);
                                C23J c23j62 = C1Yw.A02;
                                ArrayList A1182 = AnonymousClass001.A11();
                                if (A1J) {
                                }
                                if (z3) {
                                }
                                if (A1J) {
                                }
                                cloneable = new C43342Ky(c23j62, null, null, null, null, null, null, null, A1182, false);
                                AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                                break;
                            } else {
                                num2 = C0PC.A01;
                                if (num == num2) {
                                }
                            }
                        } else {
                            continue;
                        }
                        break;
                    case 10:
                        if (sws2 != null) {
                            num = this.A0c;
                            num2 = C0PC.A00;
                            if (num == num2) {
                            }
                        } else {
                            continue;
                        }
                        break;
                    case 11:
                        Integer num7 = this.A0c;
                        if (num7 != C0PC.A00 && num7 != C0PC.A0C) {
                            break;
                        } else {
                            C23J c23j8 = C1Yw.A02;
                            ArrayList A1110 = AnonymousClass001.A11();
                            ConcurrentHashMap A15 = A0B() ? C5N9.A15() : null;
                            InterfaceC57901SgL interfaceC57901SgL7 = this.A0L;
                            int GAD2 = interfaceC57901SgL7.GAD(C0PC.A08);
                            int GAD3 = interfaceC57901SgL7.GAD(C0PC.A07);
                            float A00 = OYf.A00(c2kw, A19);
                            FbUserSession fbUserSession14 = this.A0B;
                            SWS sws5 = this.A0V;
                            boolean A0B3 = A0B();
                            C43582Lz c43582Lz12 = new C43582Lz(null, null, new C32382GuD(45));
                            C43582Lz c43582Lz13 = new C43582Lz(null, null, new C32382GuD(46));
                            C43582Lz c43582Lz14 = new C43582Lz(null, null, new VSP(this, c58097SjX, str6, 21));
                            C43582Lz c43582Lz15 = new C43582Lz(null, null, new VTD(c2kw, this, str6, A15, A00, GAD2, GAD3));
                            InterfaceC100554yn interfaceC100554yn3 = this.A0E;
                            boolean z18 = this.A0u;
                            int i7 = this.A15 ? R.dimen.mapbox_minimum_scale_span_when_rotating : 2132410438;
                            C2LR A06 = A06(c2kw, c2kw.A0E.A0E, this, 2132039924);
                            if (!AbstractC27628Dw9.A1J(str6)) {
                                z4 = true;
                                break;
                            }
                            z4 = false;
                            A1110.add(new TZQ(fbUserSession14, null, A06, c43582Lz14, c43582Lz12, c43582Lz13, c43582Lz15, null, interfaceC100554yn3, interfaceC57901SgL7, sws5, str6, "suggested_gif_results_container_key", "suggested_gif_search_loader_key", null, 2132410373, i7, z18, false, z4, A0B3));
                            cloneable = new C43342Ky(c23j8, null, null, null, null, null, null, null, A1110, false);
                            AbstractC213619x.A1Q(enumC60775TsX5.name(), cloneable, A113);
                            break;
                        }
                        break;
                    case 12:
                        z2 = AbstractC27628Dw9.A1J(str6);
                        if (z2) {
                        }
                        break;
                    case 13:
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
        }
        if (AbstractC166128Os.A1S(A0K4) && A113.isEmpty()) {
            tny = new TNY();
            tny.A00 = c58097SjX;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            tny = null;
        }
        int A09 = AbstractC57878Sfx.A09(c2kw);
        boolean z19 = this.A18;
        C1Yw c1Yw = this.A0D;
        if (!z19) {
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            ArrayList A0o = AbstractC166128Os.A0o(c2lr);
            if (tny != null) {
                A0o.add(tny);
            }
            Iterator it = A113.iterator();
            while (it.hasNext()) {
                AbstractC57878Sfx.A1R(A0o, it);
            }
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A0o, false);
        }
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, AbstractC166108Oq.A0i(), null, null);
        C1Z2 A0P = A09 > 0 ? AbstractC166128Os.A0P(A09) : null;
        AbstractC65076VmJ abstractC65076VmJ = this.A0A;
        long A092 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z20 = c04z.A0U;
        boolean z21 = c04z.A0r;
        Integer num8 = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        if (c2lr != null) {
            A0R.A02(c2lr, "suggested_search_bar");
        }
        if (tny != null) {
            A0R.A02(tny, "seeded_search_completion");
        }
        A0R.A05(A113, AbstractC27617Dvx.A0n(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new C58173Skn(48));
        return new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z20, z21), A0R.A01, null, null, null, null, null, A0P, null, null, null, null, null, null, null, num8, null, null, null, null, null, true, true, true, true, false);
    }
}
