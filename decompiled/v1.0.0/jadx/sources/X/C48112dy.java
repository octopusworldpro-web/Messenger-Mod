package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashSet;

/* renamed from: X.2dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48112dy {
    public C8EU A00;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A05;
    public final C13Y A01 = new C57742wP(16507);
    public final java.util.Set A04 = new LinkedHashSet();

    public C48112dy(Context context) {
        this.A05 = context;
        this.A03 = new C57762wR(context, 17655);
        this.A02 = new C59342zF(context, 163843);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r6.A1D() == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r6.A1A() == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r6.A1l() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadKey threadKey, C48112dy c48112dy) {
        java.util.Set set = c48112dy.A04;
        boolean z = set.contains(EnumC48122dz.A02);
        c48112dy.A01.DrS();
        boolean z2 = set.contains(EnumC48122dz.A04);
        boolean z3 = set.contains(EnumC48122dz.A03);
        return z || z2 || z3;
    }

    public final void A01(FbUserSession fbUserSession, EnumC48122dz enumC48122dz) {
        C8EU c8eu;
        this.A04.add(enumC48122dz);
        C8EU c8eu2 = this.A00;
        if (c8eu2 == null) {
            C3HV c3hv = new C3HV(fbUserSession, this, 4);
            C3HV c3hv2 = new C3HV(fbUserSession, this, 5);
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A02.DrS()));
            c1fk.A05(c3hv, AbstractC29011eX.A0d);
            c1fk.A05(c3hv2, AbstractC29011eX.A0e);
            c8eu = c1fk.A02();
            this.A00 = c8eu;
        } else if (c8eu2.EYZ()) {
            return;
        } else {
            c8eu = this.A00;
        }
        if (c8eu != null) {
            c8eu.G2C();
        }
    }

    public final void A02(EnumC48122dz enumC48122dz) {
        C8EU c8eu;
        java.util.Set set = this.A04;
        set.remove(enumC48122dz);
        if (set.isEmpty() && (c8eu = this.A00) != null && c8eu.EYZ()) {
            c8eu.GkP();
        }
    }
}
