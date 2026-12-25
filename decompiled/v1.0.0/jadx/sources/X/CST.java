package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CST extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42549Leo A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadCustomization A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadThemeInfo A05;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A06;

    public CST() {
        super("ThreadCustomizationPickerEmojiSection");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (r1.length() == 0) goto L13;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        int A00;
        int i = this.A00;
        ThreadCustomization threadCustomization = this.A03;
        ThreadThemeInfo threadThemeInfo = this.A05;
        MigColorScheme migColorScheme = this.A04;
        ImmutableList immutableList = this.A06;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0y(migColorScheme);
        C65054Vlt.A0z(immutableList);
        String str = threadCustomization != null ? threadCustomization.A03 : null;
        Context context = c41732Dl.A0B;
        C65054Vlt.A13(context);
        if (threadThemeInfo == null || (A00 = threadThemeInfo.A08) == 0) {
            A00 = A2Y.A00(context);
        }
        C42142Fc c42142Fc = new C42142Fc();
        C51602kV A002 = C51532kN.A00(c41732Dl);
        boolean z = str == null;
        C1Yw A0T = C23K.A0T(C1Yw.A02, new C80156byr(c41732Dl, 8));
        CFG cfg = new CFG();
        cfg.A03 = z;
        cfg.A00 = A00;
        cfg.A02 = migColorScheme;
        cfg.A01 = A0T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AnonymousClass789 anonymousClass789 = new AnonymousClass789(c41732Dl, null);
        anonymousClass789.A1C(i);
        anonymousClass789.A04 = C2LP.A02;
        anonymousClass789.A2B(cfg);
        A002.A05(anonymousClass789.A26());
        c42142Fc.A00(A002);
        KDK A003 = C51732kk.A00(c41732Dl);
        A003.A05(immutableList);
        A003.A04(C3GJ.A05(c41732Dl, CST.class, "ThreadCustomizationPickerEmojiSection"));
        c42142Fc.A01(A003.A02());
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -230625247) {
            C4E3 c4e3 = c3e7.A00.A01;
            Emoji emoji = (Emoji) c3e7.A03[0];
            C42549Leo c42549Leo = ((CST) c4e3).A02;
            C65054Vlt.A14(c42549Leo);
            C26297DJm c26297DJm = c42549Leo.A00.A06;
            if (c26297DJm != null) {
                c26297DJm.A00(emoji, null);
                return null;
            }
        } else if (i == 1463818325) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e32 = c1hr.A01;
            C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
            Emoji emoji2 = (Emoji) ((C51962l8) obj).A01;
            CST cst = (CST) c4e32;
            FbUserSession fbUserSession = cst.A01;
            int i2 = cst.A00;
            ThreadCustomization threadCustomization = cst.A03;
            MigColorScheme migColorScheme = cst.A04;
            C65054Vlt.A17(c41732Dl, 0);
            C65054Vlt.A14(fbUserSession);
            C65054Vlt.A0x(migColorScheme);
            C65054Vlt.A0y(emoji2);
            String str = threadCustomization != null ? threadCustomization.A03 : null;
            C51762ko c51762ko = new C51762ko();
            C2L2 A00 = C2L0.A00(c41732Dl);
            boolean areEqual = C65054Vlt.areEqual(((BasicEmoji) emoji2).A00, str);
            C23J c23j = C1Yw.A02;
            C24805CHb c24805CHb = new C24805CHb();
            c24805CHb.A00 = fbUserSession;
            c24805CHb.A03 = emoji2;
            c24805CHb.A04 = areEqual;
            c24805CHb.A02 = migColorScheme;
            c24805CHb.A01 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A28(c24805CHb);
            A00.A1M(C3GJ.A04(C1HP.A03, c41732Dl, CST.class, "ThreadCustomizationPickerEmojiSection", new Object[]{emoji2}, -230625247));
            C1WB A27 = A00.A27();
            AnonymousClass789 anonymousClass789 = new AnonymousClass789(c41732Dl, null);
            anonymousClass789.A1C(i2);
            anonymousClass789.A04 = C2LP.A02;
            anonymousClass789.A2B(A27);
            c51762ko.A00 = anonymousClass789.A26();
            return new C51772kp(c51762ko);
        }
        return null;
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        String str;
        ImmutableList immutableList = this.A06;
        ThreadCustomization threadCustomization = this.A03;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(immutableList);
        if (threadCustomization == null || (str = threadCustomization.A03) == null || str.length() == 0) {
            return;
        }
        int size = immutableList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            if (str.equals(((BasicEmoji) ((Emoji) AbstractC213619x.A0V(immutableList, i2))).A00)) {
                i = i2;
                break;
            }
            i2++;
        }
        C3GJ.A0C(c41732Dl, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                CST cst = (CST) c3ge;
                MigColorScheme migColorScheme = this.A04;
                MigColorScheme migColorScheme2 = cst.A04;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                ImmutableList immutableList = this.A06;
                ImmutableList immutableList2 = cst.A06;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                } else if (immutableList2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = cst.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A00 == cst.A00) {
                    C42549Leo c42549Leo = this.A02;
                    C42549Leo c42549Leo2 = cst.A02;
                    if (c42549Leo != null) {
                        if (!c42549Leo.equals(c42549Leo2)) {
                            return false;
                        }
                    } else if (c42549Leo2 != null) {
                        return false;
                    }
                    ThreadCustomization threadCustomization = this.A03;
                    ThreadCustomization threadCustomization2 = cst.A03;
                    if (threadCustomization != null) {
                        if (!threadCustomization.equals(threadCustomization2)) {
                            return false;
                        }
                    } else if (threadCustomization2 != null) {
                        return false;
                    }
                    ThreadThemeInfo threadThemeInfo = this.A05;
                    ThreadThemeInfo threadThemeInfo2 = cst.A05;
                    if (threadThemeInfo != null) {
                        if (!threadThemeInfo.equals(threadThemeInfo2)) {
                            return false;
                        }
                    } else if (threadThemeInfo2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
