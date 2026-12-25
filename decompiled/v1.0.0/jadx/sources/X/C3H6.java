package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.3H6, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3H6 {
    public ContentResolver A00;
    public AssetManager A01;
    public Resources A02;
    public boolean A03;
    public final int A04;
    public final int A05;
    public final C4DD A06;
    public final BGC A07;
    public final C4Iu A08;
    public final InterfaceC85004Le A09;
    public final C4Jm A0A;
    public final C4Kg A0B;
    public final C35E A0C;
    public final boolean A0D;
    public final C98344u6 A0E;
    public final C21451Ag A0F;
    public final C21451Ag A0G;
    public final int A0H;
    public final InterfaceC85004Le A0I;
    public final AnonymousClass348 A0J;
    public final EnumC604833x A0K;
    public final AnonymousClass506 A0L;
    public final C4JN A0M;
    public final C34U A0N;
    public final boolean A0O;
    public final boolean A0P;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Ag] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Ag] */
    public C3H6(Context context, C4DD c4dd, BGC bgc, C4Iu c4Iu, InterfaceC85004Le interfaceC85004Le, InterfaceC85004Le interfaceC85004Le2, AnonymousClass348 anonymousClass348, EnumC604833x enumC604833x, C4Jm c4Jm, C4Kg c4Kg, AnonymousClass506 anonymousClass506, C4JN c4jn, C34U c34u, C35E c35e, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A0N = c34u;
        this.A0L = anonymousClass506;
        this.A0M = c4jn;
        this.A0K = enumC604833x;
        this.A0P = z;
        this.A0O = z2;
        this.A0A = c4Jm;
        ContentResolver contentResolver = context.getApplicationContext().getContentResolver();
        C65054Vlt.A0r(contentResolver);
        this.A00 = contentResolver;
        this.A02 = AbstractC213619x.A07(context.getApplicationContext());
        AssetManager assets = context.getApplicationContext().getAssets();
        C65054Vlt.A0r(assets);
        this.A01 = assets;
        this.A0C = c35e;
        this.A09 = interfaceC85004Le;
        this.A0I = interfaceC85004Le2;
        this.A06 = c4dd;
        this.A08 = c4Iu;
        this.A07 = bgc;
        this.A0G = new Object() { // from class: X.1Ag
            public final LinkedHashSet A00 = new LinkedHashSet(20);
        };
        this.A0F = new Object() { // from class: X.1Ag
            public final LinkedHashSet A00 = new LinkedHashSet(20);
        };
        this.A0E = c4Kg.BsJ().A0T ? new C98344u6() : null;
        this.A05 = i;
        this.A04 = i2;
        this.A03 = z3;
        this.A0H = i3;
        this.A0J = anonymousClass348;
        this.A0D = z4;
        this.A0B = c4Kg;
    }

    public C48242eB A00(InterfaceC83674Dt interfaceC83674Dt) {
        C34U c34u = this.A0N;
        Executor Ayi = this.A0A.Ayi();
        AnonymousClass506 anonymousClass506 = this.A0L;
        C4JN c4jn = this.A0M;
        EnumC604833x enumC604833x = this.A0K;
        boolean z = this.A0P;
        boolean z2 = this.A0O;
        int i = this.A0H;
        return new C48242eB(AnonymousClass320.A00, this.A0J, enumC604833x, anonymousClass506, c4jn, c34u, interfaceC83674Dt, null, null, Ayi, i, z, z2);
    }

    @NeverInline
    public final QOC A01() {
        Executor Aym = this.A0A.Aym();
        C35E c35e = this.A0C;
        ContentResolver contentResolver = this.A00;
        C65054Vlt.A13(Aym);
        QOC qoc = new QOC(c35e, Aym);
        qoc.A00 = contentResolver;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qoc;
    }

    @NeverInline
    public final C81522cNl A02(Boolean bool, Boolean bool2) {
        return new C81522cNl(this.A00, bool, bool2, this.A0A.Ayh());
    }

    @NeverInline
    public final C88392eSk A03(InterfaceC83674Dt interfaceC83674Dt) {
        C4DD c4dd = this.A06;
        C4Iu c4Iu = this.A08;
        C35E c35e = this.A0C;
        C34U c34u = this.A0N;
        C88392eSk c88392eSk = new C88392eSk();
        c88392eSk.A00 = c4dd;
        c88392eSk.A01 = c4Iu;
        c88392eSk.A03 = c35e;
        c88392eSk.A02 = c34u;
        c88392eSk.A04 = interfaceC83674Dt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88392eSk;
    }

    public InterfaceC83674Dt A04(C59U c59u) {
        return new C48142e1(this.A0N, this.A0C, c59u);
    }

    public InterfaceC83674Dt A05(InterfaceC83674Dt interfaceC83674Dt) {
        InterfaceC85004Le interfaceC85004Le = this.A0I;
        return new C48182e5(this.A0E, this.A08, interfaceC85004Le, interfaceC83674Dt);
    }

    public InterfaceC83674Dt A06(InterfaceC83674Dt interfaceC83674Dt, C4HD c4hd) {
        C65054Vlt.A13(interfaceC83674Dt);
        return new C48272eE(interfaceC83674Dt, c4hd);
    }

    public final C48222e9 A07(InterfaceC83674Dt interfaceC83674Dt, C4Du c4Du, boolean z) {
        return new C48222e9(this.A0C, interfaceC83674Dt, c4Du, this.A0A.Ayh(), z);
    }
}
