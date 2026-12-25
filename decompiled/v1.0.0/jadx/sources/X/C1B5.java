package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;

/* renamed from: X.1B5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1B5 extends AbstractC51781PlZ implements InterfaceC83654Dr {
    public Optional A00;
    public boolean A01;
    public final InterfaceC14330qM A02;
    public final C4CB A03;
    public final C1B3 A04;

    public C1B5(C4CB c4cb, C1B3 c1b3) {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C65054Vlt.A17(interfaceC14330qM, 2);
        this.A03 = c4cb;
        this.A04 = c1b3;
        this.A02 = interfaceC14330qM;
        this.A00 = Absent.INSTANCE;
    }

    public static final synchronized void A00(C1B5 c1b5) {
        synchronized (c1b5) {
            if (!c1b5.A01) {
                c1b5.A00 = c1b5.A04.A00();
                c1b5.A01 = true;
            }
        }
    }

    @Override // X.InterfaceC83654Dr
    public synchronized void FPG(CallerContext callerContext, C602933c c602933c, int i, boolean z, boolean z2) {
        C50422iE c50422iE;
        C65054Vlt.A17(c602933c, 0);
        A00(this);
        if (!this.A00.isPresent() && c602933c.hashCode() % 200 == 0) {
            C1B3 c1b3 = this.A04;
            android.net.Uri uri = c602933c.A05;
            C65054Vlt.A0r(uri);
            long now = this.A02.now();
            String A0F = callerContext.A0F();
            String str = callerContext.A02;
            if (str == null) {
                str = "unknown";
            }
            String str2 = callerContext.A04;
            if (str2 == null) {
                str2 = "unknown";
            }
            synchronized (c1b3) {
                InterfaceC64555Vdf edit = c1b3.A00.edit();
                edit.FzE(c1b3.A09, uri.toString());
                edit.Fz7(c1b3.A01, i);
                edit.Fz9(c1b3.A05, now);
                InterfaceC64555Vdf putBoolean = edit.putBoolean(c1b3.A08, z).putBoolean(c1b3.A07, z2);
                putBoolean.FzE(c1b3.A03, A0F);
                putBoolean.FzE(c1b3.A02, str);
                putBoolean.FzE(c1b3.A04, str2);
                putBoolean.commit();
                c50422iE = (C50422iE) AbstractC213519w.A0m(c1b3.A00());
            }
            this.A00 = new Present(c50422iE);
        }
    }

    @Override // X.AbstractC51781PlZ, X.InterfaceC85024Lg
    public synchronized void FZZ(C602933c c602933c, String str, boolean z) {
        C50422iE c50422iE;
        C65054Vlt.A17(c602933c, 0);
        if (!z) {
            A00(this);
            if (this.A00.isPresent() && !((C50422iE) this.A00.get()).A03.isPresent() && ((C50422iE) this.A00.get()).A02.equals(c602933c.A05)) {
                C1B3 c1b3 = this.A04;
                C50422iE c50422iE2 = (C50422iE) AbstractC213519w.A0m(this.A00);
                long now = this.A02.now();
                synchronized (c1b3) {
                    String obj = c50422iE2.A02.toString();
                    FbSharedPreferences fbSharedPreferences = c1b3.A00;
                    if (!C65054Vlt.areEqual(obj, fbSharedPreferences.DY9(c1b3.A09))) {
                        throw AbstractC213519w.A0g();
                    }
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    edit.Fz9(c1b3.A06, now);
                    edit.commit();
                    c50422iE = (C50422iE) AbstractC213519w.A0m(c1b3.A00());
                }
                this.A00 = new Present(c50422iE);
            }
        }
    }
}
