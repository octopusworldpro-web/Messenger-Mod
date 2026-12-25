package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.faqitem.FAQToolsTabItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98921htb implements InterfaceC64418VbR {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public UR4 A04;
    public InterfaceC64340Va9 A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;
    public AutoReplyToolsTabItem A09;
    public FAQToolsTabItem A0A;
    public Object A0B;
    public Object A0C;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02();
            int i3 = A02;
            if (A01()) {
                i3 = A02 + 1;
            }
            this.A00 = i3;
            i2 = i3;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071 A[Catch: Exception -> 0x00ae, all -> 0x00b4, TryCatch #0 {Exception -> 0x00ae, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x003e, B:13:0x004e, B:16:0x00ab, B:17:0x0051, B:19:0x0055, B:21:0x005b, B:23:0x0071, B:25:0x0088, B:27:0x0097, B:28:0x0060, B:30:0x0066, B:33:0x006b), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        InterfaceC64340Va9 interfaceC64340Va9;
        MigColorScheme migColorScheme;
        UR4 ur4;
        AutoReplyToolsTabItem autoReplyToolsTabItem;
        Object obj;
        Boolean A002;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.nativepagereply.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch")) == null) && (AbstractC36611ug.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC36611ug.A01) == null)) {
                            A00 = AbstractC36611ug.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (AnonymousClass001.A1T(AbstractC166108Oq.A0S().or((Object) false)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320352283934596L)) {
                                    context = this.A01;
                                    interfaceC64340Va9 = this.A05;
                                    migColorScheme = this.A08;
                                    ur4 = this.A04;
                                    C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                                    C65054Vlt.A0x(ur4);
                                    autoReplyToolsTabItem = new AutoReplyToolsTabItem();
                                    autoReplyToolsTabItem.A01 = fbUserSession;
                                    autoReplyToolsTabItem.A00 = context;
                                    autoReplyToolsTabItem.A03 = interfaceC64340Va9;
                                    autoReplyToolsTabItem.A04 = migColorScheme;
                                    autoReplyToolsTabItem.A02 = ur4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A09 = autoReplyToolsTabItem;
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
                            autoReplyToolsTabItem = new AutoReplyToolsTabItem();
                            autoReplyToolsTabItem.A01 = fbUserSession;
                            autoReplyToolsTabItem.A00 = context;
                            autoReplyToolsTabItem.A03 = interfaceC64340Va9;
                            autoReplyToolsTabItem.A04 = migColorScheme;
                            autoReplyToolsTabItem.A02 = ur4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = autoReplyToolsTabItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0071 A[Catch: Exception -> 0x0093, all -> 0x0099, TryCatch #1 {Exception -> 0x0093, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x003e, B:13:0x004e, B:16:0x0090, B:17:0x0051, B:19:0x0055, B:21:0x005b, B:23:0x0071, B:25:0x007e, B:26:0x0060, B:28:0x0066, B:31:0x006b), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        InterfaceC64340Va9 interfaceC64340Va9;
        MigColorScheme migColorScheme;
        UR4 ur4;
        FAQToolsTabItem fAQToolsTabItem;
        Object obj;
        Boolean A002;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.nativepagereply.toolstab.toolstabitem.faqitem.FAQToolsTabItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.faqitem.FAQToolsTabItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch")) == null) && (AbstractC36611ug.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC36611ug.A01) == null)) {
                            A00 = AbstractC36611ug.A00(c32381lm, A18, i);
                            if (A00) {
                                context = this.A01;
                                fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 1);
                                if (C2Iw.A00()) {
                                    interfaceC64340Va9 = this.A05;
                                    migColorScheme = this.A08;
                                    ur4 = this.A04;
                                    C5NA.A19(1, context, interfaceC64340Va9, migColorScheme);
                                    C65054Vlt.A0x(ur4);
                                    fAQToolsTabItem = new FAQToolsTabItem();
                                    fAQToolsTabItem.A01 = fbUserSession;
                                    fAQToolsTabItem.A00 = context;
                                    fAQToolsTabItem.A03 = interfaceC64340Va9;
                                    fAQToolsTabItem.A04 = migColorScheme;
                                    fAQToolsTabItem.A02 = ur4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0A = fAQToolsTabItem;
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
                            fAQToolsTabItem = new FAQToolsTabItem();
                            fAQToolsTabItem.A01 = fbUserSession;
                            fAQToolsTabItem.A00 = context;
                            fAQToolsTabItem.A03 = interfaceC64340Va9;
                            fAQToolsTabItem.A04 = migColorScheme;
                            fAQToolsTabItem.A02 = ur4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = fAQToolsTabItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0C = obj;
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC64418VbR
    public ArrayList Aj9() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createItemKey");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.faqitem.FAQToolsTabItem", "createItemKey");
                    try {
                        A12.add(EnumC95125gXb.A04);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem", "createItemKey");
                    A12.add(EnumC95125gXb.A02);
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64418VbR
    public ArrayList AjK() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec", "createListItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.faqitem.FAQToolsTabItem", "createListItem");
                try {
                    try {
                        FAQToolsTabItem fAQToolsTabItem = this.A0A;
                        UR4 ur4 = fAQToolsTabItem.A02;
                        Context context = fAQToolsTabItem.A00;
                        FbUserSession fbUserSession = fAQToolsTabItem.A01;
                        String str = EnumC95125gXb.A04.keyName;
                        MigColorScheme migColorScheme = fAQToolsTabItem.A04;
                        C198169nk A00 = ur4.A00(context, fbUserSession, migColorScheme, str);
                        A12.add(AbstractC22448B8g.A00(null, EnumC34541qG.A0k, new C99057hvs(new C26539DaU(fAQToolsTabItem, 46), 14), A00 != null ? A00 : null, migColorScheme, C0PC.A0N, context.getString(2132023623), context.getString(2132023622)));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem", "createListItem");
                AutoReplyToolsTabItem autoReplyToolsTabItem = this.A09;
                C97983hSq c97983hSq = new C97983hSq();
                UR4 ur42 = autoReplyToolsTabItem.A02;
                Context context2 = autoReplyToolsTabItem.A00;
                FbUserSession fbUserSession2 = autoReplyToolsTabItem.A01;
                EnumC95125gXb enumC95125gXb = EnumC95125gXb.A02;
                String str2 = enumC95125gXb.keyName;
                MigColorScheme migColorScheme2 = autoReplyToolsTabItem.A04;
                C198169nk A002 = ur42.A00(context2, fbUserSession2, migColorScheme2, str2);
                boolean A02 = ur42.A02(fbUserSession2, enumC95125gXb.keyName);
                C97983hSq.A01(fbUserSession2, A02, AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                Integer num = C0PC.A0N;
                String string = context2.getString(2132019448);
                A12.add(AbstractC22448B8g.A00(null, EnumC34541qG.A0I, new C99057hvs(new C26536DaQ(3, c97983hSq, autoReplyToolsTabItem, A02), 14), A002 != null ? A002 : null, migColorScheme2, num, context2.getString(2132019447), string));
            }
            while (A12.size() < A00()) {
                A12.add(null);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }
}
