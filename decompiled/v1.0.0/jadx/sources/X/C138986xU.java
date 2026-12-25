package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.6xU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138986xU extends C7Xw implements InterfaceC163068Bj {
    public View A00;
    public MenuDialogFragment A01;
    public C23468Bib A02;
    public MigColorScheme A03;
    public boolean A04;
    public final LifecycleOwner A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13Y A0d;
    public final InterfaceC23861Bq2 A0e;
    public final InterfaceC163058Bi A0f;
    public final C8GK A0g;
    public final C8FA A0h;
    public final C139076xd A0i;
    public final C139096xf A0j;
    public final C139066xc A0k;
    public final C139006xW A0l;
    public final C8GL A0m;
    public final InterfaceC163668Dz A0n;
    public final InterfaceC146597Wn A0o;
    public final Executor A0p;
    public final C0T4 A0q;
    public final C0T4 A0r;
    public final C0T4 A0s;
    public final C0T4 A0t;
    public final C0T4 A0u;
    public final C0T4 A0v;
    public final Context A0w;
    public final Context A0x;
    public final Context A0y;
    public final C139026xY A0z;
    public final C139046xa A10;
    public final C8FO A11;
    public final InterfaceC163148Br A12;
    public final C8E0 A13;
    public final C13Y A0A = new C57762wR(164516);
    public final C13Y A0E = new C57762wR(65745);

    /* JADX WARN: Type inference failed for: r0v58, types: [X.6xa] */
    public C138986xU(Context context, LifecycleOwner lifecycleOwner, final FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, InterfaceC163058Bi interfaceC163058Bi, C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, C8FO c8fo, InterfaceC163148Br interfaceC163148Br, C8E0 c8e0, InterfaceC146597Wn interfaceC146597Wn) {
        this.A0x = context;
        Application application = AbstractC06760Xh.A00;
        this.A0w = application == null ? AbstractC06760Xh.A00() : application;
        this.A0b = new C57742wP(17899);
        this.A0W = new C57762wR(263137);
        Integer num = C0PC.A0C;
        this.A0t = C0T0.A00(num, new C51810Pm7(fbUserSession, this, 20));
        this.A0F = new C57762wR(49747);
        this.A0S = new C57762wR(49744);
        this.A0I = new C57762wR(263135);
        this.A0U = new C57762wR(164515);
        this.A0V = new C57762wR(263136);
        this.A0s = C0T0.A00(num, new C51810Pm7(fbUserSession, this, 19));
        this.A07 = new C57762wR(263141);
        this.A0q = C0T0.A00(num, new C23899Bqi(fbUserSession, this, 31));
        this.A0O = new C57762wR(263139);
        this.A0r = C0T0.A00(num, new C23899Bqi(fbUserSession, this, 32));
        this.A0B = new C57762wR(49745);
        this.A0T = new C57762wR(49746);
        this.A0Y = new C57762wR(263138);
        this.A0v = C0T0.A00(num, new C51810Pm7(fbUserSession, this, 21));
        this.A0d = new C57762wR(263142);
        this.A0R = new C57762wR(197087);
        this.A0C = new C57762wR(49748);
        this.A0D = new C57742wP(16507);
        this.A0H = new C57762wR(82349);
        this.A0c = new C57762wR(263134);
        this.A0G = new C57742wP(65566);
        this.A0y = context;
        this.A0J = new C59342zF(context, 82078);
        this.A0P = new C59342zF(context, 82079);
        this.A0Q = new C59342zF(context, 82614);
        this.A0M = new C57762wR(65867);
        this.A08 = new C57762wR(17789);
        this.A0L = new C57742wP(17819);
        this.A09 = new C57742wP(82609);
        this.A0Z = new C57762wR(164402);
        this.A0a = new C57762wR(82179);
        this.A0X = new C57762wR(263140);
        this.A0u = C0T0.A00(num, new C23899Bqi(fbUserSession, this, 33));
        this.A0K = new C57762wR(82037);
        this.A0N = new C57742wP(17724);
        this.A0p = (Executor) C57822wX.A01(17899);
        this.A03 = C4NS.A00();
        C65054Vlt.A0r(this.A0S.DrS());
        this.A0l = new C139006xW(fbUserSession);
        C65054Vlt.A0r(this.A0B.DrS());
        this.A0z = new C139026xY(fbUserSession);
        C65054Vlt.A0r(this.A0T.DrS());
        this.A10 = new C8FN(fbUserSession) { // from class: X.6xa
            public final FbUserSession A04;
            public final C13Y A01 = new C57742wP(17211);
            public final C13Y A00 = new C57762wR(164516);
            public final C13Y A03 = new C57762wR(82600);
            public final C13Y A02 = new C57762wR(164469);

            {
                this.A04 = fbUserSession;
            }

            @Override // X.C8FN
            public MenuDialogItem AiU(Context context2, Parcelable parcelable, Message message, String str) {
                XI0 xi0 = new XI0();
                xi0.A03 = EnumC84240dDO.A0Z.id;
                xi0.A05 = parcelable;
                xi0.A04 = 2132018248;
                xi0.A02 = ((AnonymousClass235) this.A01.DrS()).A07(EnumC34401pt.A73);
                xi0.A01 = 2132345419;
                xi0.A07 = "rename_album";
                return new MenuDialogItem(xi0);
            }

            @Override // X.C8FN
            public String BKt() {
                return "CLick on Menu Item: Rename album";
            }

            @Override // X.C8FN
            public EnumC84240dDO CH1() {
                return EnumC84240dDO.A0Z;
            }

            @Override // X.C8FN
            public boolean FMV(Context context2, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk2, C8GL c8gl2, MigColorScheme migColorScheme, boolean z) {
                C136326sk DWv;
                C136286sg CYK;
                C136266se A0f;
                C65054Vlt.A17(view, 1);
                C65054Vlt.A10(message);
                C55049RHw c55049RHw = (C55049RHw) this.A00.DrS();
                FbUserSession fbUserSession2 = this.A04;
                c55049RHw.A00(fbUserSession2, EnumC84240dDO.A0Z.name());
                ThreadKey threadKey = message.A0e;
                if (threadKey == null) {
                    return false;
                }
                Du8 du8 = message.A0F;
                if (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null) {
                    return true;
                }
                String A0Y = A0f.A0Y();
                String cachedNullableString = A0f.getCachedNullableString(-815576439);
                if (cachedNullableString == null || A0Y == null) {
                    return true;
                }
                SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(threadKey, C0PC.A01, A0Y, Long.parseLong(cachedNullableString));
                RKW rkw = new RKW(view, sharedAlbumArgs);
                AbstractC213619x.A1O(this.A02);
                C52146Ps4.A05(EnumC53940QnB.ALBUM_VIEWER_GRID, fbUserSession2, sharedAlbumArgs.A01, "menu_option_edit", "click", null, sharedAlbumArgs.A00);
                rkw.A00(C4NB.A07(view), fbUserSession2, A0Y);
                return true;
            }

            @Override // X.C8FN
            public boolean GaC(Context context2, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
                EnumC51142jg A03;
                C65054Vlt.A14(message);
                if (z || (A03 = message.A03()) == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B || !C51132jf.A0p(message)) {
                    return false;
                }
                return ((DHm) AbstractC213519w.A0l(this.A03)).A00(this.A04, message.A0e, threadSummary);
            }
        };
        C65054Vlt.A0r(this.A0F.DrS());
        this.A0k = new C139066xc(fbUserSession);
        this.A0i = new C139076xd(this);
        interfaceC163648Dx.G2F(this);
        this.A0m = c8gl;
        this.A0g = c8gk;
        this.A0o = interfaceC146597Wn;
        this.A0f = interfaceC163058Bi;
        this.A0h = c8fa;
        this.A13 = c8e0;
        this.A0n = interfaceC163668Dz;
        this.A11 = c8fo;
        this.A12 = interfaceC163148Br;
        InterfaceC23861Bq2 Dgq = interfaceC27455Dt2.Dgq();
        this.A0e = Dgq;
        C65054Vlt.A0r(this.A0C.DrS());
        this.A0j = new C139096xf(context, fbUserSession, Dgq);
        this.A03 = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A06 = fbUserSession;
        this.A05 = lifecycleOwner;
    }

    private final ImmutableList A00(Message message) {
        ThreadKey threadKey = message.A0e;
        if (threadKey != null && threadKey.A1D()) {
            this.A09.DrS();
            FbUserSession fbUserSession = this.A06;
            this.A0N.DrS();
            return !C51132jf.A09(fbUserSession, message) ? InterfaceC27484Dtb.A03 : InterfaceC27484Dtb.A04;
        }
        if (AbstractC23543Bk1.A08(message)) {
            return InterfaceC27484Dtb.A00;
        }
        this.A0N.DrS();
        if (!C51132jf.A09(this.A06, message)) {
            ImmutableList immutableList = message.A1D;
            C65054Vlt.A0r(immutableList);
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    EnumC55142rL enumC55142rL = ((Attachment) it.next()).A04;
                    if (enumC55142rL == EnumC55142rL.IMAGE || enumC55142rL == EnumC55142rL.VIDEO || enumC55142rL == EnumC55142rL.XMA) {
                        return InterfaceC27484Dtb.A05;
                    }
                }
            }
        }
        return InterfaceC27484Dtb.A06;
    }

    public static final HashMap A01(Message message, C138986xU c138986xU) {
        HashMap A02 = c138986xU.A02(message, null, null);
        HashMap A14 = AnonymousClass001.A14();
        Context context = c138986xU.A0h.getContext();
        Capabilities DfN = c138986xU.A0f.DfN();
        C131956kQ Bf6 = c138986xU.A0o.Bf6();
        C85647dbk c85647dbk = (C85647dbk) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_contextmenu_ContextMenuPluginInterfaceSpec", "FailedMessages", new Object[]{context, message, DfN, Bf6.A03, c138986xU.A0i, c138986xU.A0e, Bf6.A06, c138986xU.A06, c138986xU.A05, null});
        C84468dHX c84468dHX = new C84468dHX();
        c84468dHX.A00 = c85647dbk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        for (int i : c85647dbk.A00.Cet()) {
            Integer valueOf = Integer.valueOf(i);
            C88710eY4 c88710eY4 = new C88710eY4();
            c88710eY4.A01 = c84468dHX;
            c88710eY4.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A14.put(valueOf, c88710eY4);
        }
        A02.putAll(A14);
        if (message.A23 != null) {
            HashMap A142 = AnonymousClass001.A14();
            A07(EnumC84240dDO.A0Y, c138986xU.A0l, A142);
            A07(EnumC84240dDO.A0K, c138986xU.A0k, A142);
            A02.putAll(A142);
        }
        return A02;
    }

    private final HashMap A02(Message message, C23468Bib c23468Bib, Boolean bool) {
        ThreadSummary A00;
        ThreadSummary A002;
        Object obj;
        EnumC84240dDO enumC84240dDO;
        ImmutableList immutableList;
        C23468Bib c23468Bib2 = c23468Bib;
        HashMap A14 = AnonymousClass001.A14();
        C13Y c13y = this.A0U;
        c13y.DrS();
        A14.put(Integer.valueOf(EnumC84240dDO.A0d.id), c13y.DrS());
        AbstractC213619x.A1O(this.A0I);
        FbUserSession fbUserSession = this.A06;
        C65054Vlt.A13(fbUserSession);
        C84Z c84z = new C84Z();
        c84z.A00 = fbUserSession;
        c84z.A02 = C57762wR.A00(164516);
        c84z.A03 = C57742wP.A02(33067);
        c84z.A01 = C57742wP.A02(49359);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07(EnumC84240dDO.A0p, c84z, A14);
        C8FO c8fo = this.A11;
        C65054Vlt.A14(c8fo);
        C56369Rtr c56369Rtr = new C56369Rtr();
        c56369Rtr.A00 = fbUserSession;
        c56369Rtr.A03 = c8fo;
        c56369Rtr.A02 = C57742wP.A02(33067);
        c56369Rtr.A01 = C57742wP.A02(49359);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07(EnumC84240dDO.A0P, c56369Rtr, A14);
        A07(EnumC84240dDO.A0G, this.A0j, A14);
        InterfaceC146597Wn interfaceC146597Wn = this.A0o;
        C131956kQ Bf6 = interfaceC146597Wn.Bf6();
        ThreadSummary threadSummary = Bf6.A03;
        User user = Bf6.A05;
        C160327yQ c160327yQ = (C160327yQ) this.A0H.DrS();
        C65054Vlt.A14(this.A0w);
        if ((threadSummary == null || user == null || !C137236uR.A00.A01(threadSummary, user)) && ((((C35911tA) AbstractC213519w.A0l(c160327yQ.A00)).A03(fbUserSession, 45) || ((C26261DHg) AbstractC213519w.A0l(c160327yQ.A02)).A00()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155424398120191L) && (!AbstractC53152nE.A07(threadSummary) ? !AbstractC53152nE.A04(threadSummary) : MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(c160327yQ.A01)), 36315645005342417L)))) {
            Context context = this.A0x;
            C65054Vlt.A13(context);
            C26508DZr c26508DZr = new C26508DZr();
            c26508DZr.A00 = context;
            c26508DZr.A01 = fbUserSession;
            c26508DZr.A03 = C57762wR.A00(164516);
            c26508DZr.A02 = C57742wP.A02(82147);
            c26508DZr.A04 = new C59342zF(context, 164156);
            c26508DZr.A05 = C57742wP.A02(17211);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A07(EnumC84240dDO.A0L, c26508DZr, A14);
        }
        Context context2 = this.A0x;
        C65054Vlt.A13(context2);
        C56375Rtx c56375Rtx = new C56375Rtx();
        c56375Rtx.A00 = context2;
        c56375Rtx.A01 = fbUserSession;
        c56375Rtx.A04 = C57762wR.A00(164516);
        c56375Rtx.A06 = C57742wP.A02(17211);
        c56375Rtx.A03 = C57742wP.A02(164514);
        c56375Rtx.A05 = C57742wP.A02(17724);
        c56375Rtx.A02 = C57742wP.A02(16522);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07(EnumC84240dDO.A0g, c56375Rtx, A14);
        C26504DZn c26504DZn = new C26504DZn();
        c26504DZn.A00 = context2;
        c26504DZn.A01 = fbUserSession;
        c26504DZn.A04 = C57742wP.A02(17211);
        c26504DZn.A03 = C57742wP.A02(49360);
        c26504DZn.A02 = C57762wR.A00(164516);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07(EnumC84240dDO.A03, c26504DZn, A14);
        C56372Rtu c56372Rtu = new C56372Rtu();
        c56372Rtu.A00 = context2;
        c56372Rtu.A01 = fbUserSession;
        c56372Rtu.A03 = C57762wR.A00(164516);
        c56372Rtu.A04 = C57742wP.A02(17211);
        c56372Rtu.A02 = C57742wP.A02(33116);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07(EnumC84240dDO.A0c, c56372Rtu, A14);
        C0T4 c0t4 = this.A0q;
        ((C26507DZq) AbstractC213519w.A0o(c0t4)).A08 = this.A04;
        C5N9.A1W(c0t4);
        A08(EnumC84240dDO.A04, A14, c0t4);
        C0T4 c0t42 = this.A0r;
        C5N9.A1W(c0t42);
        A08(EnumC84240dDO.A0T, A14, c0t42);
        A07(EnumC84240dDO.A0H, this.A0z, A14);
        A07(EnumC84240dDO.A0Z, this.A10, A14);
        C0T4 c0t43 = this.A0t;
        C5N9.A1W(c0t43);
        A08(EnumC84240dDO.A0f, A14, c0t43);
        C65054Vlt.A17(message, 1);
        ThreadKey threadKey = message.A0e;
        if (threadKey != null && threadKey.A1l() && AbstractC23543Bk1.A06(message) && (immutableList = message.A1D) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((Attachment) it.next()).A04 == EnumC55142rL.ANIMATED_IMAGE) {
                    break;
                }
            }
        }
        C0T4 c0t44 = this.A0s;
        C5N9.A1W(c0t44);
        A08(EnumC84240dDO.A0e, A14, c0t44);
        C0T4 c0t45 = this.A0u;
        C5N9.A1W(c0t45);
        A08(EnumC84240dDO.A0h, A14, c0t45);
        if (bool != null) {
            if (bool.booleanValue()) {
                obj = this.A0l;
                enumC84240dDO = EnumC84240dDO.A0Y;
            } else {
                obj = this.A0k;
                enumC84240dDO = EnumC84240dDO.A0K;
            }
            A07(enumC84240dDO, obj, A14);
        }
        this.A0c.DrS();
        if (InterfaceC146597Wn.A00(interfaceC146597Wn) == null || (!r0.A2G)) {
            AbstractC213619x.A1O(this.A0d);
            C8E0 c8e0 = this.A13;
            C65054Vlt.A14(c8e0);
            C26506DZp c26506DZp = new C26506DZp();
            c26506DZp.A00 = fbUserSession;
            c26506DZp.A04 = c8e0;
            c26506DZp.A02 = C57762wR.A00(164516);
            c26506DZp.A01 = C57742wP.A02(66227);
            c26506DZp.A03 = C57742wP.A02(17211);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A07(EnumC84240dDO.A0q, c26506DZp, A14);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155720750929622L) && ((A002 = InterfaceC146597Wn.A00(interfaceC146597Wn)) == null || !A002.A2G)) {
            C0T4 c0t46 = this.A0v;
            C5N9.A1W(c0t46);
            A08(EnumC84240dDO.A0i, A14, c0t46);
        }
        Context context3 = this.A0h.getContext();
        Capabilities DfN = this.A0f.DfN();
        C139076xd c139076xd = this.A0i;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0e;
        C36281tz c36281tz = interfaceC146597Wn.Bf6().A06;
        LifecycleOwner lifecycleOwner = this.A05;
        if (c23468Bib == null) {
            c23468Bib2 = this.A02;
        }
        C85647dbk c85647dbk = (C85647dbk) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_contextmenu_ContextMenuPluginInterfaceSpec", "Messages", new Object[]{context3, message, DfN, threadSummary, c139076xd, interfaceC23861Bq2, c36281tz, fbUserSession, lifecycleOwner, c23468Bib2});
        C84468dHX c84468dHX = new C84468dHX();
        c84468dHX.A00 = c85647dbk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        for (int i : c85647dbk.A00.Cet()) {
            if (((i != EnumC84240dDO.A0a.id && i != EnumC84240dDO.A0U.id && i != EnumC84240dDO.A0I.id && i != EnumC84240dDO.A09.id) || (A00 = InterfaceC146597Wn.A00(interfaceC146597Wn)) == null || !A00.A2G) && (!C51132jf.A0p(message) || (i != EnumC84240dDO.A0U.id && i != EnumC84240dDO.A0V.id))) {
                Integer valueOf = Integer.valueOf(i);
                C88710eY4 c88710eY4 = new C88710eY4();
                c88710eY4.A01 = c84468dHX;
                c88710eY4.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A14.put(valueOf, c88710eY4);
            }
        }
        return A14;
    }

    public static final void A03(Parcelable parcelable, View view, XLI xli, Message message, C138986xU c138986xU, C23468Bib c23468Bib, Capabilities capabilities, Boolean bool, String str, float[] fArr, boolean z) {
        Integer num;
        HashMap A02 = c138986xU.A02(message, c23468Bib, bool);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c138986xU.A00(message));
        while (A0I.hasNext()) {
            C8FN c8fn = (C8FN) A02.get(A0I.next());
            if (c8fn != null) {
                Context context = c138986xU.A0h.getContext();
                if (c8fn.GaC(context, parcelable, message, c138986xU.A0o.DgP(), capabilities, false)) {
                    xli.A00(c8fn.AiU(context, parcelable, message, str));
                }
            }
        }
        xli.A03.size();
        if (c23468Bib != null) {
            if (z) {
                num = xli.A03.isEmpty() ? C0PC.A01 : C0PC.A00;
            } else {
                A04(xli, message, c138986xU);
                num = C0PC.A0C;
            }
            c138986xU.A12.EnZ(parcelable, view, xli.A03.isEmpty() ? null : new MenuDialogParams(xli), c23468Bib, capabilities, num, fArr);
        }
    }

    public static final void A04(XLI xli, Message message, C138986xU c138986xU) {
        C57762wR A00 = C57762wR.A00(82402);
        if (((C57952wl) c138986xU.A0L.DrS()).A07() != C0PC.A00 || ((DH2) A00.DrS()).A00(message) || C51132jf.A0H(message) || C51132jf.A0N(message) || C51132jf.A0q(message)) {
            return;
        }
        XI0 xi0 = new XI0();
        xi0.A03 = 3;
        xi0.A04 = 2132029124;
        xi0.A02 = 2132607259;
        C5NC.A17(xi0, xli, "details");
    }

    public static final void A05(Message message, C138986xU c138986xU, Capabilities capabilities) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("rowMessage", message);
        XLI xli = new XLI();
        xli.A00 = 2132040766;
        xli.A01 = A06;
        HashMap A01 = A01(message, c138986xU);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c138986xU.A00(message));
        while (A0I.hasNext()) {
            C8FN c8fn = (C8FN) A01.get(A0I.next());
            if (c8fn != null) {
                Context context = c138986xU.A0h.getContext();
                if (c8fn.GaC(context, null, message, c138986xU.A0o.DgP(), capabilities, true)) {
                    xli.A00(c8fn.AiU(context, null, message, null));
                }
            }
        }
        if (xli.A03.isEmpty()) {
            return;
        }
        MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
        c138986xU.A01 = A03;
        A03.A02 = new C84B(c138986xU, 1);
        A03.A1V(c138986xU.A0n.BQm(), "message_menu_dialog");
    }

    public static final void A06(C138986xU c138986xU) {
        C016108i c016108i = c138986xU.A0n.BQm().A0U;
        Fragment A03 = c016108i.A03("delete_message_dialog_tag");
        if (A03 instanceof C0B9) {
            ((C0B9) A03).A1Z();
        }
        Fragment A032 = c016108i.A03("unsend_message_dialog_tag");
        if (A032 instanceof C0B9) {
            ((C0B9) A032).A1Z();
        }
    }

    public static void A07(EnumC84240dDO enumC84240dDO, Object obj, AbstractMap abstractMap) {
        abstractMap.put(Integer.valueOf(enumC84240dDO.id), obj);
    }

    public static void A08(EnumC84240dDO enumC84240dDO, AbstractMap abstractMap, C0T4 c0t4) {
        Integer valueOf = Integer.valueOf(enumC84240dDO.id);
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        abstractMap.put(valueOf, value);
    }

    public void A09() {
        C016108i c016108i = this.A0n.BQm().A0U;
        Fragment A03 = c016108i.A03("resend_dialog");
        if (A03 instanceof C0B9) {
            ((C0B9) A03).A1Z();
        }
        Fragment A032 = c016108i.A03("message_menu_dialog");
        if (A032 instanceof C0B9) {
            ((C0B9) A032).A1Z();
        }
        A06(this);
        this.A0j.A02();
    }

    @Override // X.InterfaceC163068Bj
    public C84B Ajk() {
        return new C84B(this, 1);
    }
}
