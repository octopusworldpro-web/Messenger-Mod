package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.528, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass528 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass528(C9DO c9do, C0T4 c0t4, int i) {
        super(0);
        this.$t = i;
        if (16 - i != 0) {
            this.A00 = c0t4;
            this.A01 = c9do;
        } else {
            this.A01 = c9do;
            this.A00 = c0t4;
        }
    }

    @NeverInline
    public static C56672Rzm A00(FbUserSession fbUserSession, InterfaceC22927BUp interfaceC22927BUp, C9A9 c9a9) {
        C65054Vlt.A14(c9a9);
        C56672Rzm c56672Rzm = new C56672Rzm();
        c56672Rzm.A00 = fbUserSession;
        c56672Rzm.A02 = c9a9;
        c56672Rzm.A01 = interfaceC22927BUp;
        c56672Rzm.A03 = new C0SE(new C57272SOt(c56672Rzm, 7));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56672Rzm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0296, code lost:
    
        if (X.AbstractC54639R0m.A00(((X.C94704nS) r28.A01).A00) == false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Context A06;
        boolean z;
        V0T v0t;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                C4PM c4pm = (C4PM) this.A01;
                C1Me.A00();
                return function1.invoke(new C4PP(c4pm, C4PO.A00));
            case 1:
                ((C96154qB) this.A00).stop();
                C54692qU c54692qU = (C54692qU) this.A01;
                if (c54692qU != null) {
                    c54692qU.A00();
                }
                return Unit.INSTANCE;
            case 2:
                C85574Pe c85574Pe = (C85574Pe) this.A01;
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                int ordinal = c85574Pe.A02.A02.ordinal();
                if (ordinal != 0) {
                    A06 = c25611Wa.A0B;
                    if (ordinal == 1) {
                        A06 = C38541yU.A02(A06);
                    }
                } else {
                    Context context = c25611Wa.A0B;
                    C65054Vlt.A17(context, 0);
                    A06 = C38541yU.A02.A06(context);
                }
                C65054Vlt.A17(A06, 0);
                return new C38541yU(A06, null);
            case 3:
                ((Function1) this.A00).invoke(this.A01);
                return Unit.INSTANCE;
            case 4:
                Context context2 = (Context) this.A00;
                Object value = ((ViewOnTouchListenerC97214s8) this.A01).A02.getValue();
                C65054Vlt.A0r(value);
                return new GestureDetector(context2, (C1020554t) value);
            case 5:
                C105775Nl c105775Nl = (C105775Nl) this.A00;
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A01;
                C65054Vlt.A17(c105775Nl, 0);
                return new C5No(C1LZ.A03, abstractC57882Sg2, c105775Nl);
            case 6:
                C186089Bm c186089Bm = (C186089Bm) this.A00;
                C182958z2 c182958z2 = (C182958z2) this.A01;
                C4E8 c4e8 = C182958z2.A0t;
                ThreadKey threadKey = c182958z2.A05;
                C65054Vlt.A17(threadKey, 0);
                Object obj = c186089Bm.A00.get(threadKey);
                if (obj == null) {
                    return false;
                }
                return obj;
            case 7:
                C186089Bm c186089Bm2 = (C186089Bm) this.A00;
                C182958z2 c182958z22 = (C182958z2) this.A01;
                C4E8 c4e82 = C182958z2.A0t;
                ThreadKey threadKey2 = c182958z22.A05;
                C65054Vlt.A13(threadKey2);
                c186089Bm2.A00.put(threadKey2, AnonymousClass001.A0M());
                return Unit.INSTANCE;
            case 8:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                if (!baseXappComposerConfigurationFactory.A1a) {
                    return baseXappComposerConfigurationFactory.A1b ? new C203039yy(baseXappComposerConfigurationFactory.A07, (C9A9) ((C0T4) this.A00).getValue()) : new C104275Fz();
                }
                ThreadKey threadKey3 = baseXappComposerConfigurationFactory.A0l;
                if (threadKey3.A13()) {
                    FbUserSession fbUserSession = baseXappComposerConfigurationFactory.A07;
                    C65054Vlt.A17(fbUserSession, 1);
                    if (AbstractC1856499r.A00(threadKey3, (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712), "edit_message", null)) {
                        C0T4 c0t4 = (C0T4) this.A00;
                        return A00(fbUserSession, new C9AB(fbUserSession, (C9A9) c0t4.getValue()), (C9A9) c0t4.getValue());
                    }
                }
                return new C9AB(baseXappComposerConfigurationFactory.A07, (C9A9) ((C0T4) this.A00).getValue());
            case 9:
                if (((ThreadKey) this.A00).A1A()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                Context context3 = (Context) this.A00;
                C65054Vlt.A13(context3);
                C1020654u c1020654u = new C1020654u(context3);
                c1020654u.setImportantForAccessibility(2);
                c1020654u.addView((View) ((C89294d6) this.A01).A0N.getValue());
                return c1020654u;
            case 11:
                C9DO c9do = (C9DO) this.A01;
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                return new C194949iB(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj(), interfaceC23088BaR.BSv(), (InterfaceC194939iA) this.A00, ((C186419Ct) c9do.A07).BV2());
            case 12:
                C90054eX c90054eX = (C90054eX) this.A01;
                C1Yw c1Yw = C90054eX.A0E;
                if (c90054eX.A00 != null) {
                    return C90054eX.A06((C2KW) this.A00, c90054eX);
                }
                return null;
            case 13:
            case 15:
            default:
                C9DO c9do2 = (C9DO) this.A00;
                InterfaceC23088BaR interfaceC23088BaR2 = c9do2.A00;
                return new C20743AHp(((InterfaceC23088BaR) c9do2.A07).Bvn(), interfaceC23088BaR2.Dfj(), interfaceC23088BaR2.BSv(), (InterfaceC22858BRn) this.A01);
            case 14:
                InterfaceC23088BaR interfaceC23088BaR3 = (InterfaceC23088BaR) ((C21877As9) this.A01).A07;
                FbUserSession Bvn = interfaceC23088BaR3.Bvn();
                BTR btr = (BTR) this.A00;
                InterfaceC23086BaP BSv = interfaceC23088BaR3.BSv();
                AbstractC213719y.A1G(Bvn, btr, BSv);
                V0T v0t2 = new V0T();
                v0t2.A00 = Bvn;
                v0t2.A03 = btr;
                v0t2.A02 = BSv;
                v0t2.A01 = C9E1.A07;
                v0t = v0t2;
                break;
            case 16:
                InterfaceC23086BaP BSv2 = ((C9DO) this.A01).A00.BSv();
                C193119em c193119em = (C193119em) ((C0T4) this.A00).getValue();
                C65054Vlt.A13(BSv2);
                C65054Vlt.A14(c193119em);
                Df5 df5 = new Df5();
                df5.A02 = BSv2;
                df5.A00 = c193119em;
                df5.A01 = EnumC180418uP.A0D;
                df5.A03 = new C9M9(new C02030Ar(c193119em));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return df5;
            case 17:
                C0T4 c0t42 = (C0T4) this.A00;
                AP2 ap2 = c0t42 != null ? (AP2) c0t42.getValue() : null;
                C9DO c9do3 = (C9DO) this.A01;
                InterfaceC114895n9 Drt = c9do3.Drt();
                InterfaceC23088BaR interfaceC23088BaR4 = c9do3.A00;
                return new AP3(interfaceC23088BaR4.B7j(), interfaceC23088BaR4.Bvn(), ap2, Drt, interfaceC23088BaR4.BSv(), C0PC.A00);
            case 18:
                C9DO c9do4 = (C9DO) this.A01;
                InterfaceC23088BaR interfaceC23088BaR5 = c9do4.A00;
                FbUserSession Bvn2 = interfaceC23088BaR5.Bvn();
                InterfaceC23086BaP BSv3 = interfaceC23088BaR5.BSv();
                C9N3 c9n3 = new C9N3(Bvn2, null, ((C186419Ct) c9do4.A07).C3H(), BSv3, null, AbstractC180738uv.A01, 255);
                List singletonList = Collections.singletonList(((BVY) c9do4.A04()).DsL());
                InterfaceC23082BaK BKY = ((BVY) c9do4.A04()).BKY();
                InterfaceC23082BaK CVO = ((BVY) c9do4.A04()).CVO();
                InterfaceC23082BaK BYz = ((BVY) c9do4.A04()).BYz();
                C9HA c9ha = C9HA.A01;
                FbUserSession Bvn3 = interfaceC23088BaR5.Bvn();
                C65054Vlt.A17(Bvn3, 0);
                return new S2T(Bvn2, null, BSv3, c9n3, (AbstractC21923Asy) this.A00, singletonList, Arrays.asList(BKY, CVO, BYz, new C188449Lz(Bvn3, new C56502tw(0), new C9EB(2132410373), new C56502tw(0), new C56502tw(0), null, c9ha, c9ha, c9ha, c9ha, false)), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, interfaceC23088BaR5.Dfj().A1A());
            case 19:
                C186419Ct c186419Ct = (C186419Ct) ((C21877As9) this.A01).A07;
                FbUserSession Bvn4 = c186419Ct.Bvn();
                ThreadKey Dfj = c186419Ct.Dfj();
                AKA aka = new AKA(Bvn4, Dfj, c186419Ct.C4g());
                Object DrS = ((C13X) this.A00).DrS();
                C65054Vlt.A0r(DrS);
                return new ANj(Bvn4, Dfj, aka, (AQO) DrS);
            case 20:
                C9DO c9do5 = (C9DO) this.A01;
                InterfaceC23088BaR interfaceC23088BaR6 = c9do5.A00;
                return new C194969iD(interfaceC23088BaR6.Bvn(), interfaceC23088BaR6.BSv(), (InterfaceC194939iA) this.A00, ((C186419Ct) c9do5.A07).BV2());
            case 21:
                C9DO c9do6 = (C9DO) this.A01;
                C186419Ct c186419Ct2 = (C186419Ct) c9do6.A07;
                PTI pti = (PTI) c186419Ct2.A0Z.getValue();
                InterfaceC23088BaR interfaceC23088BaR7 = c9do6.A00;
                FbUserSession Bvn5 = interfaceC23088BaR7.Bvn();
                MigColorScheme BSu = c186419Ct2.BSu();
                InterfaceC23086BaP BSv4 = interfaceC23088BaR7.BSv();
                InterfaceC91582fNd CVL = c186419Ct2.CVL();
                return new C195479j2(Bvn5, BSu, c186419Ct2.BrM(), interfaceC23088BaR7.C3H(), BSv4, CVL, (InterfaceC194939iA) this.A00, c186419Ct2.BV2(), pti);
            case 22:
                C9DO c9do7 = (C9DO) this.A01;
                MigColorScheme migColorScheme = ((C186419Ct) c9do7.A07).Dgf().A0G;
                C65054Vlt.A0r(migColorScheme);
                InterfaceC23088BaR interfaceC23088BaR8 = c9do7.A00;
                InterfaceC23086BaP BSv5 = interfaceC23088BaR8.BSv();
                FbUserSession Bvn6 = interfaceC23088BaR8.Bvn();
                C1RQ c1rq = MobileConfigUnsafeContext.A0C(c9do7.A02(), 36317869793555079L) ? (C1RQ) this.A00 : null;
                C65054Vlt.A14(BSv5);
                C65054Vlt.A0v(Bvn6);
                C5GA c5ga = new C5GA();
                c5ga.A01 = migColorScheme;
                c5ga.A03 = BSv5;
                c5ga.A00 = Bvn6;
                c5ga.A05 = c1rq;
                c5ga.A04 = new C188519Mh();
                c5ga.A02 = C9E1.A0s;
                v0t = c5ga;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return v0t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass528(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
