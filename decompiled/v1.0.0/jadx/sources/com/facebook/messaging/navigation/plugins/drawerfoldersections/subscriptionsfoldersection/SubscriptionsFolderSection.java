package com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection;

import X.AJL;
import X.AbstractC129006eg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C100701iW3;
import X.C13Y;
import X.C1FN;
import X.C21391Aa;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C58081SjH;
import X.C59412zN;
import X.C71848Ypf;
import X.C74879aHq;
import X.C92420fbt;
import X.C92464fco;
import X.C97171hB6;
import X.C99118hwy;
import X.EnumC128576dd;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC85144Lt;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class SubscriptionsFolderSection {
    public Function0 A00;
    public Function1 A01;
    public boolean A02;
    public InterfaceC102348j4H A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final L4T A09;
    public final InterfaceC85144Lt A0A;
    public final FbSharedPreferences A0B;
    public final C21391Aa A0C;
    public final C92420fbt A0D;
    public final Map A0E;
    public final Map A0F;

    public SubscriptionsFolderSection(Context context, FbUserSession fbUserSession, L4T l4t, C92420fbt c92420fbt) {
        AbstractC213819z.A1G(context, fbUserSession, c92420fbt, l4t);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A0D = c92420fbt;
        this.A09 = l4t;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 98440);
        this.A06 = C57742wP.A02(50564);
        this.A0F = AbstractC213519w.A11();
        this.A0E = AbstractC213519w.A11();
        this.A0B = AbstractC213719y.A0T();
        this.A0C = AbstractC129006eg.A00(fbUserSession);
        this.A07 = C57762wR.A00(245770);
        this.A0A = new C99118hwy(this, 1);
        this.A01 = new C58081SjH(this, 28);
        this.A03 = new C92464fco(this, (C4I3) null, 37);
        this.A00 = new C71848Ypf(50);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100701iW3) r7).$t != 25) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC128576dd enumC128576dd, SubscriptionsFolderSection subscriptionsFolderSection, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        EnumC128576dd enumC128576dd2;
        C74879aHq c74879aHq;
        C97171hB6 c97171hB6;
        Set A03;
        boolean z = c4i3 instanceof C100701iW3;
        try {
            if (z) {
                A01 = (C100701iW3) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC102348j4H interfaceC102348j4H = subscriptionsFolderSection.A03;
                        A01.A01 = enumC128576dd;
                        A01.A00 = 1;
                        obj = interfaceC102348j4H.invoke(enumC128576dd, A01);
                        enumC128576dd2 = enumC128576dd;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = A01.A01;
                        AnonymousClass054.A01(obj);
                        enumC128576dd2 = obj2;
                    }
                    c74879aHq = (C74879aHq) obj;
                    Map map = subscriptionsFolderSection.A0E;
                    if (c74879aHq != null) {
                        map.remove(enumC128576dd2);
                        c97171hB6 = (C97171hB6) AbstractC213519w.A0l(subscriptionsFolderSection.A08);
                        A03 = AbstractC59482zW.A01(enumC128576dd2, c97171hB6.A02);
                    } else {
                        map.put(enumC128576dd2, c74879aHq);
                        c97171hB6 = (C97171hB6) AbstractC213519w.A0l(subscriptionsFolderSection.A08);
                        A03 = AbstractC59482zW.A03(enumC128576dd2, c97171hB6.A02);
                    }
                    c97171hB6.A02 = A03;
                    if (subscriptionsFolderSection.A02) {
                        ((AJL) subscriptionsFolderSection.A0D.A00).A1t();
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c74879aHq = (C74879aHq) obj;
            Map map2 = subscriptionsFolderSection.A0E;
            if (c74879aHq != null) {
            }
            c97171hB6.A02 = A03;
            if (subscriptionsFolderSection.A02) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return Unit.INSTANCE;
        }
        A01 = C100701iW3.A01(subscriptionsFolderSection, c4i3, 25);
        Object obj3 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public static final void A01(SubscriptionsFolderSection subscriptionsFolderSection) {
        C13Y c13y = subscriptionsFolderSection.A08;
        List A00 = ((C97171hB6) AbstractC213519w.A0l(c13y)).A00();
        if (A00.isEmpty()) {
            return;
        }
        AbstractC213619x.A1O(subscriptionsFolderSection.A06);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321885590079246L)) {
            for (Object obj : AbstractC65056Vlv.A1E(A00, ((C97171hB6) AbstractC213519w.A0l(c13y)).A02)) {
                Map map = subscriptionsFolderSection.A0F;
                C3F6 c3f6 = (C3F6) map.get(obj);
                if (c3f6 == null || !c3f6.EMz()) {
                    map.put(obj, C1FN.A05(new C92464fco(obj, subscriptionsFolderSection, (C4I3) null, 38), (InterfaceC27704DxS) ((C71848Ypf) subscriptionsFolderSection.A00).invoke()));
                }
            }
        }
    }
}
