package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.0xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18330xE {
    public int A01;
    public long A02;
    public long A05;
    public C02900Eo A07;
    public InterfaceC07450cF A08;
    public InterfaceC07450cF A09;
    public InterfaceC07450cF A0A;
    public InterfaceC07450cF A0B;
    public InterfaceC07450cF A0C;
    public InterfaceC07450cF A0D;
    public InterfaceC07450cF A0E;
    public InterfaceC07450cF A0F;
    public InterfaceC07450cF A0G;
    public InterfaceC07450cF A0H;
    public InterfaceC07450cF A0I;
    public InterfaceC07450cF A0J;
    public InterfaceC07450cF A0K;
    public boolean A0N;
    public boolean A0O;
    public boolean A0Q;
    public boolean A0T;
    public final Application A0V;
    public long A03 = 0;
    public boolean A0R = true;
    public long A04 = 0;
    public final List A0W = AnonymousClass001.A11();
    public final List A0X = AnonymousClass001.A11();
    public final List A0Y = AnonymousClass001.A11();
    public final List A0Z = AnonymousClass001.A11();
    public boolean A0L = false;
    public boolean A0S = false;
    public boolean A0U = false;
    public boolean A0M = false;
    public int A00 = 3;
    public boolean A0P = false;
    public C18390xK A06 = new C18390xK();

    @NeverInline
    public static void A00(C18330xE c18330xE, int i) {
        c18330xE.A01(new C19U(i));
    }

    public void A01(InterfaceC18200x0 interfaceC18200x0) {
        List list;
        if (interfaceC18200x0 != null) {
            int intValue = interfaceC18200x0.DzW().intValue();
            if (intValue == 0) {
                list = this.A0W;
            } else if (intValue == 1) {
                list = this.A0X;
            } else if (intValue == 2) {
                list = this.A0Y;
            } else if (intValue != 3) {
                return;
            } else {
                list = this.A0Z;
            }
            list.add(interfaceC18200x0);
        }
    }

    public C18330xE(Application application) {
        this.A0V = application;
    }
}
