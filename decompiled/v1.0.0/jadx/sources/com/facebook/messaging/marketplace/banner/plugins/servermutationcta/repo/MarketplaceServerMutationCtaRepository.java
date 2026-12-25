package com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AnonymousClass054;
import X.C104941jvW;
import X.C104972jw5;
import X.C104979jwC;
import X.C104981jwE;
import X.C107896kuC;
import X.C13Y;
import X.C15700sj;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.remote.MarketplaceServerMutationCtaRemoteDataSource;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class MarketplaceServerMutationCtaRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final MarketplaceServerMutationCtaLocalDataSource A00(MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository) {
        return (MarketplaceServerMutationCtaLocalDataSource) AbstractC213519w.A0l(marketplaceServerMutationCtaRepository.A01);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|128|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x007b, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x007c, code lost:
    
        r0.L$0 = null;
        r0.L$1 = r7;
        r0.J$0 = r1;
        r0.J$1 = r9;
        r0.J$2 = r3;
        r0.label = 2;
        r0 = X.C1FN.A00(r0, X.C7Bo.A00, new X.C50612PFy(r48, null, 2, r9, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x009e, code lost:
    
        if (r0 != r11) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00a0, code lost:
    
        r0 = kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00a2, code lost:
    
        if (r0 == r11) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:?, code lost:
    
        throw r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x01b2 -> B:22:0x00fe). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0214 -> B:49:0x01c0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x02c7 -> B:60:0x0221). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3, long j, long j2, long j3) {
        C107896kuC c107896kuC;
        C104941jvW c104941jvW;
        Iterator it;
        Iterator it2;
        Iterator it3;
        MarketplaceServerMutationCtaLocalDataSource A00;
        long j4 = j;
        long j5 = j2;
        long j6 = j3;
        try {
            if (c4i3 instanceof C107896kuC) {
                c107896kuC = (C107896kuC) c4i3;
                int i = c107896kuC.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c107896kuC.label = i - Integer.MIN_VALUE;
                    Object obj = c107896kuC.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (c107896kuC.label) {
                        case 0:
                            AnonymousClass054.A01(obj);
                            MarketplaceServerMutationCtaRemoteDataSource marketplaceServerMutationCtaRemoteDataSource = (MarketplaceServerMutationCtaRemoteDataSource) AbstractC213519w.A0l(this.A02);
                            c107896kuC.L$0 = null;
                            c107896kuC.J$0 = j4;
                            c107896kuC.J$1 = j5;
                            c107896kuC.J$2 = j6;
                            c107896kuC.label = 1;
                            obj = marketplaceServerMutationCtaRemoteDataSource.A00(j4, str, c107896kuC);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C104941jvW c104941jvW2 = (C104941jvW) obj;
                            A00 = A00(this);
                            c107896kuC.L$0 = null;
                            c107896kuC.L$1 = c104941jvW2;
                            c107896kuC.J$0 = j4;
                            c107896kuC.J$1 = j5;
                            c107896kuC.J$2 = j6;
                            c107896kuC.label = 3;
                            if (A00.A03(c107896kuC, j6, j5, true) != enumC23891Lj) {
                                c104941jvW = c104941jvW2;
                                it = c104941jvW.A00.iterator();
                                while (it.hasNext()) {
                                    C104981jwE c104981jwE = (C104981jwE) it.next();
                                    MarketplaceServerMutationCtaLocalDataSource A002 = A00(this);
                                    long j7 = c104981jwE.A02;
                                    long j8 = c104981jwE.A01;
                                    long j9 = c104981jwE.A03;
                                    String str2 = c104981jwE.A0I;
                                    String str3 = c104981jwE.A0J;
                                    Long l = c104981jwE.A06;
                                    int i2 = c104981jwE.A00;
                                    String str4 = c104981jwE.A0H;
                                    String str5 = c104981jwE.A0K;
                                    String str6 = c104981jwE.A0L;
                                    String str7 = c104981jwE.A0B;
                                    Long A11 = str7 != null ? AbstractC23096Bae.A11(str7) : null;
                                    String str8 = c104981jwE.A0C;
                                    String str9 = c104981jwE.A0D;
                                    Integer num = c104981jwE.A04;
                                    String str10 = c104981jwE.A0E;
                                    Long A112 = str10 != null ? AbstractC23096Bae.A11(str10) : null;
                                    String str11 = c104981jwE.A0F;
                                    String str12 = c104981jwE.A0G;
                                    Integer num2 = c104981jwE.A05;
                                    String str13 = c104981jwE.A09;
                                    Long A113 = str13 != null ? AbstractC23096Bae.A11(str13) : null;
                                    String str14 = c104981jwE.A0A;
                                    String str15 = c104981jwE.A07;
                                    Long A114 = str15 != null ? AbstractC23096Bae.A11(str15) : null;
                                    String str16 = c104981jwE.A08;
                                    c107896kuC.L$0 = null;
                                    c107896kuC.L$1 = c104941jvW;
                                    c107896kuC.L$2 = it;
                                    c107896kuC.L$3 = null;
                                    c107896kuC.J$0 = j4;
                                    c107896kuC.J$1 = j5;
                                    c107896kuC.J$2 = j6;
                                    c107896kuC.label = 4;
                                    if (A002.A00(num, num2, l, A11, A112, A113, A114, str2, str3, str4, str5, str6, str8, str9, str11, str12, str14, str16, c107896kuC, i2, j7, j8, j9) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                it3 = c104941jvW.A01.iterator();
                                while (it3.hasNext()) {
                                    C104972jw5 c104972jw5 = (C104972jw5) it3.next();
                                    MarketplaceServerMutationCtaLocalDataSource A003 = A00(this);
                                    long j10 = c104972jw5.A00;
                                    long parseLong = Long.parseLong(c104972jw5.A04);
                                    long j11 = c104972jw5.A01;
                                    String str17 = c104972jw5.A06;
                                    String str18 = c104972jw5.A05;
                                    String str19 = c104972jw5.A07;
                                    String str20 = c104972jw5.A08;
                                    String str21 = c104972jw5.A03;
                                    Long l2 = c104972jw5.A02;
                                    c107896kuC.L$0 = null;
                                    c107896kuC.L$1 = c104941jvW;
                                    c107896kuC.L$2 = it3;
                                    c107896kuC.L$3 = null;
                                    c107896kuC.J$0 = j4;
                                    c107896kuC.J$1 = j5;
                                    c107896kuC.J$2 = j6;
                                    c107896kuC.label = 5;
                                    if (A003.A02(l2, str17, str18, str19, str20, str21, c107896kuC, j10, parseLong, j11) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                it2 = c104941jvW.A02.iterator();
                                while (it2.hasNext()) {
                                    C104979jwC c104979jwC = (C104979jwC) it2.next();
                                    MarketplaceServerMutationCtaLocalDataSource A004 = A00(this);
                                    long j12 = c104979jwC.A01;
                                    long j13 = c104979jwC.A00;
                                    String str22 = c104979jwC.A02;
                                    Long A115 = str22 != null ? AbstractC23096Bae.A11(str22) : null;
                                    String str23 = c104979jwC.A03;
                                    String str24 = c104979jwC.A04;
                                    String str25 = c104979jwC.A05;
                                    Long A116 = str25 != null ? AbstractC23096Bae.A11(str25) : null;
                                    String str26 = c104979jwC.A06;
                                    String str27 = c104979jwC.A07;
                                    String str28 = c104979jwC.A08;
                                    Long A117 = str28 != null ? AbstractC23096Bae.A11(str28) : null;
                                    String str29 = c104979jwC.A09;
                                    String str30 = c104979jwC.A0A;
                                    String str31 = c104979jwC.A0B;
                                    Long A118 = str31 != null ? AbstractC23096Bae.A11(str31) : null;
                                    String str32 = c104979jwC.A0C;
                                    String str33 = c104979jwC.A0D;
                                    String str34 = c104979jwC.A0E;
                                    Long A119 = str34 != null ? AbstractC23096Bae.A11(str34) : null;
                                    String str35 = c104979jwC.A0F;
                                    String str36 = c104979jwC.A0G;
                                    c107896kuC.L$0 = null;
                                    c107896kuC.L$1 = null;
                                    c107896kuC.L$2 = it2;
                                    c107896kuC.L$3 = null;
                                    c107896kuC.J$0 = j4;
                                    c107896kuC.J$1 = j5;
                                    c107896kuC.J$2 = j6;
                                    c107896kuC.label = 6;
                                    if (A004.A01(A115, A116, A117, A118, A119, str23, str24, str26, str27, str29, str30, str32, str33, str35, str36, c107896kuC, j12, j13) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            return enumC23891Lj;
                        case 1:
                            j6 = c107896kuC.J$2;
                            j5 = c107896kuC.J$1;
                            j4 = c107896kuC.J$0;
                            AnonymousClass054.A01(obj);
                            C104941jvW c104941jvW22 = (C104941jvW) obj;
                            A00 = A00(this);
                            c107896kuC.L$0 = null;
                            c107896kuC.L$1 = c104941jvW22;
                            c107896kuC.J$0 = j4;
                            c107896kuC.J$1 = j5;
                            c107896kuC.J$2 = j6;
                            c107896kuC.label = 3;
                            if (A00.A03(c107896kuC, j6, j5, true) != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        case 2:
                            Throwable th = (Throwable) c107896kuC.L$1;
                            AnonymousClass054.A01(obj);
                            throw th;
                        case 3:
                            j6 = c107896kuC.J$2;
                            j5 = c107896kuC.J$1;
                            j4 = c107896kuC.J$0;
                            c104941jvW = (C104941jvW) c107896kuC.L$1;
                            AnonymousClass054.A01(obj);
                            it = c104941jvW.A00.iterator();
                            while (it.hasNext()) {
                            }
                            it3 = c104941jvW.A01.iterator();
                            while (it3.hasNext()) {
                            }
                            it2 = c104941jvW.A02.iterator();
                            while (it2.hasNext()) {
                            }
                            return Unit.INSTANCE;
                        case 4:
                            j6 = c107896kuC.J$2;
                            j5 = c107896kuC.J$1;
                            j4 = c107896kuC.J$0;
                            it = (Iterator) c107896kuC.L$2;
                            c104941jvW = (C104941jvW) c107896kuC.L$1;
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (Exception e) {
                                C15700sj.A0H("MarketplaceServerMutationCtaRepository", "execute: failed to upsert banner", e);
                            }
                            while (it.hasNext()) {
                            }
                            it3 = c104941jvW.A01.iterator();
                            while (it3.hasNext()) {
                            }
                            it2 = c104941jvW.A02.iterator();
                            while (it2.hasNext()) {
                            }
                            return Unit.INSTANCE;
                        case 5:
                            j6 = c107896kuC.J$2;
                            j5 = c107896kuC.J$1;
                            j4 = c107896kuC.J$0;
                            it3 = (Iterator) c107896kuC.L$2;
                            c104941jvW = (C104941jvW) c107896kuC.L$1;
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (Exception e2) {
                                C15700sj.A0H("MarketplaceServerMutationCtaRepository", "execute: failed to upsert CTA", e2);
                            }
                            while (it3.hasNext()) {
                            }
                            it2 = c104941jvW.A02.iterator();
                            while (it2.hasNext()) {
                            }
                            return Unit.INSTANCE;
                        case 6:
                            j6 = c107896kuC.J$2;
                            j5 = c107896kuC.J$1;
                            j4 = c107896kuC.J$0;
                            it2 = (Iterator) c107896kuC.L$2;
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (Exception e3) {
                                C15700sj.A0H("MarketplaceServerMutationCtaRepository", "execute: failed to upsert overflow menu", e3);
                            }
                            while (it2.hasNext()) {
                            }
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
            switch (c107896kuC.label) {
            }
        } catch (CancellationException e4) {
            throw e4;
        }
        c107896kuC = new C107896kuC(this, c4i3);
        Object obj2 = c107896kuC.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }
}
