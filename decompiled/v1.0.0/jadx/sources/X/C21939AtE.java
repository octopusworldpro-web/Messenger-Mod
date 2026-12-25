package X;

import android.app.ActivityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.AtE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21939AtE implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C21939AtE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static C0QO A00() {
        C0QO c0qo = new C0QO();
        c0qo.put(C8YK.class, new C168288Yh());
        c0qo.put(C8YM.class, new C168308Yj());
        c0qo.put(C8YO.class, new C168318Yk());
        c0qo.put(C8YQ.class, new C168328Yl());
        c0qo.put(C8YS.class, new C168338Ym());
        return c0qo;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        switch (this.$t) {
            case 0:
                return new C7DM((FbUserSession) this.A01, this);
            case 1:
                HashSet A15 = AnonymousClass001.A15();
                final C7DK c7dk = (C7DK) this.A00;
                final FbUserSession fbUserSession = (FbUserSession) this.A01;
                final C0QO c0qo = new C0QO();
                c0qo.put(C8YK.class, new C8YL());
                c0qo.put(C8YM.class, new C8YN());
                c0qo.put(C8YO.class, new C8YP());
                c0qo.put(C8YQ.class, new C8YR());
                c0qo.put(C8YS.class, new C8YT());
                c0qo.put(C8YU.class, new C8YV());
                c0qo.put(C8YW.class, new C8YX());
                C13X c13x = c7dk.A04;
                C603133f c603133f = (C603133f) c13x.DrS();
                C168218Ya c168218Ya = new C168218Ya();
                c168218Ya.A00 = c603133f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qo.put(C8YY.class, c168218Ya);
                C13X c13x2 = c7dk.A01;
                ActivityManager activityManager = (ActivityManager) c13x2.DrS();
                C65054Vlt.A13(activityManager);
                C168258Ye c168258Ye = new C168258Ye();
                c168258Ye.A00 = activityManager;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qo.put(C168238Yc.class, c168258Ye);
                final C0QO A00 = A00();
                A00.put(C8YU.class, new C168348Yn());
                A00.put(C8YW.class, new C168358Yo());
                A00.put(C8YY.class, new C168368Yp());
                A00.put(C168238Yc.class, new C168378Yq());
                C13X c13x3 = c7dk.A03;
                c13x3.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311908378939388L)) {
                    c0qo.put(C82580cgt.class, new C88250eQK());
                    A00.put(C82580cgt.class, new C88251eQL());
                }
                BPO bpo = new BPO(c0qo) { // from class: X.8Yr
                    public final C0QO A00;

                    {
                        C0QO c0qo2 = new C0QO();
                        this.A00 = c0qo2;
                        c0qo2.A08(c0qo);
                    }

                    @Override // X.BPO
                    public /* bridge */ /* synthetic */ B2C CaC() {
                        C168468Yz c168468Yz = new C168468Yz();
                        C0QO c0qo2 = this.A00;
                        int size = c0qo2.size();
                        for (int i = 0; i < size; i++) {
                            Object A03 = c0qo2.A03(i);
                            Object A05 = c0qo2.A05(i);
                            A05.getClass();
                            c168468Yz.A00.put(A03, ((BPO) A05).CaC());
                        }
                        return c168468Yz;
                    }
                };
                BPP bpp = new BPP(A00) { // from class: X.8Ys
                    public final C0QO A00;

                    {
                        C0QO c0qo2 = new C0QO();
                        this.A00 = c0qo2;
                        c0qo2.A08(A00);
                    }

                    @Override // X.BPP
                    public /* bridge */ /* synthetic */ void G8G(B2C b2c, InterfaceC22756BNk interfaceC22756BNk) {
                        C168468Yz c168468Yz = (C168468Yz) b2c;
                        int i = 0;
                        while (true) {
                            C0QO c0qo2 = this.A00;
                            if (i >= c0qo2.size()) {
                                return;
                            }
                            Class cls = (Class) c0qo2.A03(i);
                            Object A05 = c0qo2.A05(i);
                            C0QO c0qo3 = c168468Yz.A00;
                            if (c0qo3.containsKey(cls)) {
                                B2C b2c2 = (B2C) cls.cast(c0qo3.get(cls));
                                A05.getClass();
                                ((BPP) A05).G8G(b2c2, interfaceC22756BNk);
                            }
                            i++;
                        }
                    }
                };
                C31V A02 = C1Oh.A02(fbUserSession);
                C168408Yt c168408Yt = new C168408Yt();
                c168408Yt.A00 = A02;
                C168418Yu c168418Yu = new C168418Yu(c7dk);
                c13x3.DrS();
                BPQ bpq = new BPQ() { // from class: X.8Yv
                    @Override // X.BPQ
                    public boolean ET9() {
                        c7dk.A03.DrS();
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311908378415098L);
                    }
                };
                C168438Yw c168438Yw = new C168438Yw();
                c168438Yw.A00 = bpo;
                c168438Yw.A02 = bpp;
                c168438Yw.A01 = c168408Yt;
                c168438Yw.A04 = c168418Yu;
                c168438Yw.A03 = bpq;
                A15.add(c168438Yw);
                final C0QO c0qo2 = new C0QO();
                c0qo2.put(C8YK.class, new C8YL());
                c0qo2.put(C8YM.class, new C8YN());
                c0qo2.put(C8YO.class, new C8YP());
                c0qo2.put(C8YQ.class, new C8YR());
                c0qo2.put(C8YS.class, new C8YT());
                c0qo2.put(C8YU.class, new C8YV());
                c0qo2.put(C8YW.class, new C8YX());
                C603133f c603133f2 = (C603133f) c13x.DrS();
                C168218Ya c168218Ya2 = new C168218Ya();
                c168218Ya2.A00 = c603133f2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qo2.put(C8YY.class, c168218Ya2);
                ActivityManager activityManager2 = (ActivityManager) c13x2.DrS();
                C65054Vlt.A13(activityManager2);
                C168258Ye c168258Ye2 = new C168258Ye();
                c168258Ye2.A00 = activityManager2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qo2.put(C168238Yc.class, c168258Ye2);
                BPO bpo2 = new BPO(c0qo2) { // from class: X.8Yr
                    public final C0QO A00;

                    {
                        C0QO c0qo22 = new C0QO();
                        this.A00 = c0qo22;
                        c0qo22.A08(c0qo2);
                    }

                    @Override // X.BPO
                    public /* bridge */ /* synthetic */ B2C CaC() {
                        C168468Yz c168468Yz = new C168468Yz();
                        C0QO c0qo22 = this.A00;
                        int size = c0qo22.size();
                        for (int i = 0; i < size; i++) {
                            Object A03 = c0qo22.A03(i);
                            Object A05 = c0qo22.A05(i);
                            A05.getClass();
                            c168468Yz.A00.put(A03, ((BPO) A05).CaC());
                        }
                        return c168468Yz;
                    }
                };
                final C0QO A002 = A00();
                A002.put(C8YU.class, new C168348Yn());
                A002.put(C8YW.class, new C168358Yo());
                A002.put(C8YY.class, new C168368Yp());
                A002.put(C168238Yc.class, new C168378Yq());
                BPP bpp2 = new BPP(A002) { // from class: X.8Ys
                    public final C0QO A00;

                    {
                        C0QO c0qo22 = new C0QO();
                        this.A00 = c0qo22;
                        c0qo22.A08(A002);
                    }

                    @Override // X.BPP
                    public /* bridge */ /* synthetic */ void G8G(B2C b2c, InterfaceC22756BNk interfaceC22756BNk) {
                        C168468Yz c168468Yz = (C168468Yz) b2c;
                        int i = 0;
                        while (true) {
                            C0QO c0qo22 = this.A00;
                            if (i >= c0qo22.size()) {
                                return;
                            }
                            Class cls = (Class) c0qo22.A03(i);
                            Object A05 = c0qo22.A05(i);
                            C0QO c0qo3 = c168468Yz.A00;
                            if (c0qo3.containsKey(cls)) {
                                B2C b2c2 = (B2C) cls.cast(c0qo3.get(cls));
                                A05.getClass();
                                ((BPP) A05).G8G(b2c2, interfaceC22756BNk);
                            }
                            i++;
                        }
                    }
                };
                C31V A022 = C1Oh.A02(fbUserSession);
                C168408Yt c168408Yt2 = new C168408Yt();
                c168408Yt2.A00 = A022;
                C168418Yu c168418Yu2 = new C168418Yu(c7dk);
                c13x3.DrS();
                BPQ bpq2 = new BPQ() { // from class: X.8Yx
                    @Override // X.BPQ
                    public boolean ET9() {
                        c7dk.A03.DrS();
                        return false;
                    }
                };
                C168458Yy c168458Yy = new C168458Yy();
                ((C168438Yw) c168458Yy).A00 = bpo2;
                c168458Yy.A02 = bpp2;
                c168458Yy.A01 = c168408Yt2;
                c168458Yy.A04 = c168418Yu2;
                c168458Yy.A03 = bpq2;
                A15.add(c168458Yy);
                c13x3.DrS();
                return A15;
            default:
                AbstractC213619x.A1O((C13X) this.A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C37587JHl c37587JHl = new C37587JHl();
                c37587JHl.A00 = fbUserSession2;
                c37587JHl.A03 = C57742wP.A02(50684);
                c37587JHl.A02 = C57742wP.A00();
                c37587JHl.A01 = C57762wR.A00(33089);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37587JHl;
        }
    }
}
