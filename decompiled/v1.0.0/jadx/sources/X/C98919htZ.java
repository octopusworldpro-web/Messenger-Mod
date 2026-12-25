package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98919htZ implements InterfaceC64418VbR {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public UR4 A04;
    public InterfaceC64340Va9 A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;
    public MessagingAdsToolsTabItem A09;
    public Object A0A;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071 A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #0 {Exception -> 0x0098, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x003e, B:13:0x004e, B:16:0x0095, B:17:0x0051, B:19:0x0055, B:21:0x005b, B:23:0x0071, B:25:0x0083, B:26:0x0060, B:28:0x0066, B:31:0x006b), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        InterfaceC64340Va9 interfaceC64340Va9;
        MigColorScheme migColorScheme;
        UR4 ur4;
        MessagingAdsToolsTabItem messagingAdsToolsTabItem;
        Object obj;
        Boolean A002;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.nativepagereply.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch")) == null) && (AbstractC36611ug.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC36611ug.A01) == null)) {
                            A00 = AbstractC36611ug.A00(c32381lm, A18, i);
                            if (A00) {
                                context = this.A01;
                                fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 1);
                                if (new C2J3().A00(fbUserSession, true)) {
                                    interfaceC64340Va9 = this.A05;
                                    migColorScheme = this.A08;
                                    ur4 = this.A04;
                                    C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                                    C65054Vlt.A0x(ur4);
                                    messagingAdsToolsTabItem = new MessagingAdsToolsTabItem();
                                    messagingAdsToolsTabItem.A01 = fbUserSession;
                                    messagingAdsToolsTabItem.A00 = context;
                                    messagingAdsToolsTabItem.A03 = interfaceC64340Va9;
                                    messagingAdsToolsTabItem.A04 = migColorScheme;
                                    messagingAdsToolsTabItem.A02 = ur4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = messagingAdsToolsTabItem;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A02;
                            context = this.A01;
                            interfaceC64340Va9 = this.A05;
                            migColorScheme = this.A08;
                            ur4 = this.A04;
                            C65054Vlt.A17(fbUserSession, 0);
                            C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                            C65054Vlt.A0x(ur4);
                            messagingAdsToolsTabItem = new MessagingAdsToolsTabItem();
                            messagingAdsToolsTabItem.A01 = fbUserSession;
                            messagingAdsToolsTabItem.A00 = context;
                            messagingAdsToolsTabItem.A03 = interfaceC64340Va9;
                            messagingAdsToolsTabItem.A04 = migColorScheme;
                            messagingAdsToolsTabItem.A02 = ur4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = messagingAdsToolsTabItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    @Override // X.InterfaceC64418VbR
    public ArrayList Aj9() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createItemKey");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem", "createItemKey");
                try {
                    try {
                        A12.add(EnumC95125gXb.A05);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            while (true) {
                int size = A12.size();
                int i3 = this.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A002 = A00();
                    this.A00 = A002;
                    i4 = A002;
                }
                if (size >= i4) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    @Override // X.InterfaceC64418VbR
    public ArrayList AjK() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createListItem");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.messagingadsitem.MessagingAdsToolsTabItem", "createListItem");
                try {
                    try {
                        MessagingAdsToolsTabItem messagingAdsToolsTabItem = this.A09;
                        C97983hSq c97983hSq = new C97983hSq();
                        FbUserSession fbUserSession = messagingAdsToolsTabItem.A01;
                        C65054Vlt.A13(fbUserSession);
                        EnumC34541qG enumC34541qG = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316220526700888L) ? EnumC34541qG.A2n : EnumC34541qG.A1m;
                        UR4 ur4 = messagingAdsToolsTabItem.A02;
                        Context context = messagingAdsToolsTabItem.A00;
                        EnumC95125gXb enumC95125gXb = EnumC95125gXb.A05;
                        String str = enumC95125gXb.keyName;
                        MigColorScheme migColorScheme = messagingAdsToolsTabItem.A04;
                        C198169nk A002 = ur4.A00(context, fbUserSession, migColorScheme, str);
                        boolean A02 = ur4.A02(fbUserSession, enumC95125gXb.keyName);
                        C97983hSq.A01(fbUserSession, A02, "ads_creation");
                        Integer num = C0PC.A0N;
                        String string = context.getString(2132029414);
                        A12.add(AbstractC22448B8g.A00(null, enumC34541qG, new C99057hvs(new C99059hvu(1, messagingAdsToolsTabItem, c97983hSq, A02), 14), A002 != null ? A002 : null, migColorScheme, num, context.getString(2132029415), string));
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            while (true) {
                int size = A12.size();
                int i3 = this.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A003 = A00();
                    this.A00 = A003;
                    i4 = A003;
                }
                if (size >= i4) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
