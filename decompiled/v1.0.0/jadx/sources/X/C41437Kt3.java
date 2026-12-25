package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kt3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41437Kt3 extends C3GE {
    public int A00;
    public Drawable A01;
    public FbUserSession A02;
    public UKE A03;
    public InterfaceC64315VZk A04;
    public InterfaceC64431Vbe A05;
    public XJW A06;
    public ReactionsSet A07;
    public C61797UNx A08;
    public MigColorScheme A09;
    public ThreadThemeInfo A0A;
    public Integer A0B;
    public Integer A0C;
    public Integer A0D;
    public List A0E;
    public Function0 A0F;
    public boolean A0G;
    public boolean A0H;

    public C41437Kt3() {
        super("EmojiPickerGroupSection");
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008a, code lost:
    
        if (r6 != 2132029603) goto L31;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ReactionsSet reactionsSet;
        C65054Vlt.A17(c41732Dl, 0);
        C42152Fd c42152Fd = new C42152Fd();
        List list = this.A0E;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                } else {
                    EmojiSet emojiSet = (EmojiSet) obj;
                    if (emojiSet.A00()) {
                        C92365fav c92365fav = C92365fav.A00;
                        reactionsSet = new ReactionsSet(c92365fav, c92365fav);
                    } else {
                        reactionsSet = this.A07;
                    }
                    int ordinal = emojiSet.A03.A00.ordinal();
                    EnumC67087Wku enumC67087Wku = ordinal != 10 ? ordinal != 0 ? EnumC67087Wku.A03 : EnumC67087Wku.A02 : EnumC67087Wku.A04;
                    C41438Kt4 c41438Kt4 = new C41438Kt4();
                    C25631Wc c25631Wc = c41732Dl.A0E;
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession != null) {
                        c41438Kt4.A02 = fbUserSession;
                        c41438Kt4.A0G = LZB.A00(enumC67087Wku, reactionsSet, emojiSet.A03.A01);
                        c41438Kt4.A07 = this.A07;
                        int i3 = emojiSet.A02;
                        String A0A = c25631Wc.A0A(i3);
                        if (A0A == null) {
                            A0A = "";
                        }
                        c41438Kt4.A0E = A0A;
                        String A0A2 = c25631Wc.A0A(emojiSet.A00);
                        if (A0A2 == null) {
                            A0A2 = "";
                        }
                        c41438Kt4.A0F = A0A2;
                        c41438Kt4.A06 = this.A06;
                        boolean z = emojiSet.A03.A00 == C3WU.A08;
                        c41438Kt4.A0J = z;
                        c41438Kt4.A00 = this.A00;
                        InterfaceC64315VZk interfaceC64315VZk = this.A04;
                        if (interfaceC64315VZk != null) {
                            c41438Kt4.A04 = interfaceC64315VZk;
                            ((C3GE) c41438Kt4).A07 = C0PJ.A0V("category", i);
                            MigColorScheme migColorScheme = this.A09;
                            if (migColorScheme != null) {
                                c41438Kt4.A09 = migColorScheme;
                                c41438Kt4.A0A = this.A0A;
                                c41438Kt4.A0B = this.A0B;
                                c41438Kt4.A0C = this.A0C;
                                c41438Kt4.A0D = this.A0D;
                                c41438Kt4.A05 = this.A05;
                                c41438Kt4.A0H = this.A0G;
                                c41438Kt4.A03 = this.A03;
                                c41438Kt4.A08 = this.A08;
                                c41438Kt4.A01 = this.A01;
                                List list2 = c42152Fd.A00;
                                AbstractC41421Ksn.A01(c41438Kt4);
                                list2.add(c41438Kt4);
                                i = i2;
                            } else {
                                AbstractC23093Bab.A1D();
                            }
                        } else {
                            C65054Vlt.A1C("listener");
                        }
                    } else {
                        AbstractC213519w.A1L();
                    }
                }
            }
            return c42152Fd;
        }
        C65054Vlt.A1C("data");
        throw C0PS.createAndThrow();
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        List list = this.A0E;
        if (list == null) {
            C65054Vlt.A1C("data");
            throw C0PS.createAndThrow();
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((EmojiSet) it.next()).A03.A01.isEmpty()) {
                Function0 function0 = this.A0F;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
        }
    }

    @Override // X.C3GE
    public AbstractC614739f A0Z() {
        return null;
    }

    @Override // X.C3GE
    public C3GE A0b() {
        C41437Kt3 c41437Kt3 = new C41437Kt3();
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            c41437Kt3.A02 = fbUserSession;
        }
        List list = this.A0E;
        if (list != null) {
            c41437Kt3.A0E = list;
        }
        c41437Kt3.A00 = this.A00;
        c41437Kt3.A0H = this.A0H;
        InterfaceC64315VZk interfaceC64315VZk = this.A04;
        if (interfaceC64315VZk != null) {
            c41437Kt3.A04 = interfaceC64315VZk;
        }
        MigColorScheme migColorScheme = this.A09;
        if (migColorScheme != null) {
            c41437Kt3.A09 = migColorScheme;
        }
        c41437Kt3.A05 = this.A05;
        c41437Kt3.A07 = this.A07;
        c41437Kt3.A06 = this.A06;
        c41437Kt3.A0A = this.A0A;
        c41437Kt3.A0B = this.A0B;
        c41437Kt3.A0C = this.A0C;
        c41437Kt3.A0D = this.A0D;
        c41437Kt3.A0G = this.A0G;
        c41437Kt3.A03 = this.A03;
        c41437Kt3.A08 = this.A08;
        c41437Kt3.A01 = this.A01;
        c41437Kt3.A0F = this.A0F;
        return c41437Kt3;
    }

    @Override // X.C3GE
    /* renamed from: A0f */
    public boolean isEquivalentTo(C3GE c3ge) {
        C65054Vlt.A17(c3ge, 0);
        if (this != c3ge) {
            if (c3ge instanceof C41437Kt3) {
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession != null) {
                    C41437Kt3 c41437Kt3 = (C41437Kt3) c3ge;
                    FbUserSession fbUserSession2 = c41437Kt3.A02;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else if (fbUserSession.equals(fbUserSession2)) {
                        List list = this.A0E;
                        if (list != null) {
                            List list2 = c41437Kt3.A0E;
                            if (list2 == null) {
                                C65054Vlt.A1C("data");
                            } else if (list.equals(list2) && this.A00 == c41437Kt3.A00) {
                                InterfaceC64315VZk interfaceC64315VZk = this.A04;
                                if (interfaceC64315VZk != null) {
                                    InterfaceC64315VZk interfaceC64315VZk2 = c41437Kt3.A04;
                                    if (interfaceC64315VZk2 == null) {
                                        C65054Vlt.A1C("listener");
                                    } else if (interfaceC64315VZk.equals(interfaceC64315VZk2)) {
                                        MigColorScheme migColorScheme = this.A09;
                                        if (migColorScheme != null) {
                                            MigColorScheme migColorScheme2 = c41437Kt3.A09;
                                            if (migColorScheme2 == null) {
                                                AbstractC23093Bab.A1D();
                                            } else if (!migColorScheme.equals(migColorScheme2) || !C65054Vlt.areEqual(this.A05, c41437Kt3.A05) || !C65054Vlt.areEqual(this.A07, c41437Kt3.A07) || !C65054Vlt.areEqual(this.A06, c41437Kt3.A06) || !C65054Vlt.areEqual(this.A0A, c41437Kt3.A0A) || !C65054Vlt.areEqual(this.A0B, c41437Kt3.A0B) || !C65054Vlt.areEqual(this.A0C, c41437Kt3.A0C) || !C65054Vlt.areEqual(this.A0D, c41437Kt3.A0D) || this.A0G != c41437Kt3.A0G || !C65054Vlt.areEqual(this.A03, c41437Kt3.A03) || !C65054Vlt.areEqual(this.A08, c41437Kt3.A08) || !C65054Vlt.areEqual(this.A01, c41437Kt3.A01) || !C65054Vlt.areEqual(this.A0F, c41437Kt3.A0F)) {
                                            }
                                        } else {
                                            AbstractC23093Bab.A1D();
                                        }
                                    }
                                } else {
                                    C65054Vlt.A1C("listener");
                                }
                            }
                        } else {
                            C65054Vlt.A1C("data");
                        }
                    }
                } else {
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            }
            return false;
        }
        return true;
    }

    public /* bridge */ Object clone() {
        return super.clone();
    }
}
