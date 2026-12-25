package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186339Cl implements BV7 {
    public final ThreadViewColorScheme A00;
    public final InterfaceC27440Dsm A01;
    public final C0T4 A02;
    public final Function0 A03;
    public final boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final MigColorScheme A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;

    public C186339Cl(Context context, FbUserSession fbUserSession, ThreadViewColorScheme threadViewColorScheme, InterfaceC27440Dsm interfaceC27440Dsm, C0T4 c0t4, Function0 function0, boolean z) {
        this.A05 = fbUserSession;
        this.A00 = threadViewColorScheme;
        this.A01 = interfaceC27440Dsm;
        this.A04 = z;
        this.A03 = function0;
        this.A09 = c0t4;
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        this.A07 = migColorScheme;
        Integer num = C0PC.A0C;
        this.A02 = C0T0.A00(num, new C21844Arb(85));
        this.A06 = new C59342zF(context, 65741);
        this.A08 = new C0SE(new C21841ArY(this, 11));
        this.A0A = C0T0.A00(num, new C21842ArZ(context, this, 38));
    }

    @Override // X.BV7
    public MigColorScheme BSu() {
        return this.A07;
    }

    @Override // X.BV7
    public C0T4 Bph() {
        return this.A08;
    }

    @Override // X.BV7
    public C0T4 CO1() {
        return this.A09;
    }

    @Override // X.BV7
    public C0T4 CVq() {
        return this.A02;
    }

    @Override // X.BV7
    public C0T4 DAR() {
        return this.A0A;
    }

    @Override // X.BV7
    public C9Fo DOo() {
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C9Fo) DrS;
    }

    @Override // X.BV7
    public ThreadViewColorScheme Dgf() {
        return this.A00;
    }
}
