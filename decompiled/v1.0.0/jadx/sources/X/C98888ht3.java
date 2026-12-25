package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ht3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98888ht3 implements InterfaceC44691Mg3, InterfaceC57558Sak {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C98888ht3(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C93332ftI c93332ftI = (C93332ftI) this.A01;
                c93332ftI.A0D.A02(c93332ftI);
                C93332ftI.A05(c93332ftI, th);
                break;
            case 1:
                C65054Vlt.A13(th);
                C93332ftI.A05((C93332ftI) this.A01, th);
                Function1 function1 = (Function1) this.A00;
                if (function1 != null) {
                    C95599ggb c95599ggb = new C95599ggb();
                    c95599ggb.A00 = th;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c95599ggb);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                break;
            case 3:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                break;
            case 4:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                break;
            case 5:
                C65054Vlt.A13(th);
                ((AbstractC98892ht7) this.A00).onError(th);
                break;
            default:
                C15700sj.A0E("FiniteLiveLocationSendingEngine", "GetAllLiveLocationsSessions onError");
                break;
        }
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        LiveLocationSession liveLocationSession;
        switch (this.$t) {
            case 0:
                int A03 = C4NB.A03((EnumC53694Qix) obj, 0);
                if (A03 != 0) {
                    if (A03 == 1) {
                        C93332ftI c93332ftI = (C93332ftI) this.A01;
                        c93332ftI.A0D.A02(c93332ftI);
                        return;
                    } else {
                        if (A03 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        C93332ftI c93332ftI2 = (C93332ftI) this.A01;
                        AbstractC96265gtP abstractC96265gtP = c93332ftI2.A0D;
                        C93332ftI c93332ftI3 = (C93332ftI) this.A00;
                        Integer num = C0PC.A01;
                        String str = c93332ftI2.A0L;
                        if (str == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        abstractC96265gtP.A04(c93332ftI3, num, str, false);
                        return;
                    }
                }
                return;
            case 1:
                LiveLocationSession liveLocationSession2 = (LiveLocationSession) obj;
                C65054Vlt.A13(liveLocationSession2);
                C93332ftI c93332ftI4 = (C93332ftI) this.A01;
                AbstractC96254gtD abstractC96254gtD = c93332ftI4.A0C;
                if (!abstractC96254gtD.A02 || abstractC96254gtD.A01) {
                    abstractC96254gtD.A01();
                    abstractC96254gtD.A02 = true;
                }
                AbstractC93333ftJ.A08(c93332ftI4, liveLocationSession2, "LIVE_LOCATION_STARTED");
                ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI4).A00).A0C(liveLocationSession2);
                c93332ftI4.A0D.A05(C0PC.A00);
                C93332ftI.A01(c93332ftI4);
                Function1 function1 = (Function1) this.A00;
                if (function1 != null) {
                    function1.invoke(C97611hKM.A00);
                    return;
                }
                return;
            case 2:
                LiveLocationSession liveLocationSession3 = (LiveLocationSession) obj;
                C65054Vlt.A13(liveLocationSession3);
                C98898htD c98898htD = (C98898htD) this.A01;
                InterfaceC101392imh interfaceC101392imh = c98898htD.A01;
                if (interfaceC101392imh instanceof AbstractC98971huS) {
                    AbstractC98971huS abstractC98971huS = (AbstractC98971huS) interfaceC101392imh;
                    String str2 = c98898htD.A02;
                    String str3 = liveLocationSession3.A07;
                    if (str3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str4 = liveLocationSession3.A08;
                    C65054Vlt.A0r(str4);
                    abstractC98971huS.A02(EnumC95333gaz.A03, str2, str3, str4, liveLocationSession3.A04, liveLocationSession3.A03, c98898htD.A03);
                }
                c98898htD.A00.Gnp(new C98885ht0(this.A00, liveLocationSession3, 1), liveLocationSession3);
                return;
            case 3:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                new C98886ht1(1, this.A00, this.A01, new LinkedList(immutableCollection)).onSuccess();
                return;
            case 4:
                ImmutableCollection immutableCollection2 = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection2);
                if (!immutableCollection2.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection2);
                    while (A0I.hasNext()) {
                        LiveLocationSession liveLocationSession4 = (LiveLocationSession) AbstractC213619x.A0U(A0I);
                        int i = liveLocationSession4.A00;
                        if (i == -1 || i == -2) {
                            A11.add(liveLocationSession4);
                        } else {
                            A112.add(liveLocationSession4);
                        }
                    }
                    C98896htB c98896htB = (C98896htB) this.A01;
                    InterfaceC101391img interfaceC101391img = c98896htB.A00;
                    if (interfaceC101391img != null && !A11.isEmpty()) {
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                        interfaceC101391img.Gn7((InterfaceC101612ire) this.A00, c98896htB.A03, copyOf);
                    }
                    InterfaceC101391img interfaceC101391img2 = c98896htB.A01;
                    if (interfaceC101391img2 != null && !A112.isEmpty()) {
                        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A112);
                        interfaceC101391img2.Gn7((InterfaceC101612ire) this.A00, c98896htB.A03, copyOf2);
                    }
                }
                ((InterfaceC101612ire) this.A00).onSuccess();
                return;
            case 5:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection);
                C94374gBN c94374gBN = (C94374gBN) this.A01;
                AbstractC98892ht7 abstractC98892ht7 = (AbstractC98892ht7) this.A00;
                Iterator it = abstractCollection.iterator();
                while (true) {
                    if (it.hasNext()) {
                        liveLocationSession = (LiveLocationSession) it.next();
                        if (!C65054Vlt.areEqual(liveLocationSession.A05, c94374gBN.A01) || liveLocationSession.A01 <= AbstractC213819z.A07(c94374gBN.A00)) {
                        }
                    } else {
                        liveLocationSession = null;
                    }
                }
                abstractC98892ht7.A00(liveLocationSession);
                return;
            default:
                AbstractCollection abstractCollection2 = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection2);
                if (abstractCollection2.isEmpty()) {
                    return;
                }
                C93329ftF c93329ftF = (C93329ftF) this.A01;
                C96928h5Z c96928h5Z = c93329ftF.A04;
                C144287Jp c144287Jp = c96928h5Z.A01.A00;
                if (c144287Jp == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(c96928h5Z.A00);
                new C76207ajA();
                Integer num2 = C0PC.A0N;
                C144287Jp.A00(c144287Jp, num2);
                C93329ftF.A00(c93329ftF, num2);
                c93329ftF.A01.postDelayed(c93329ftF.A07, MobileConfigUnsafeContext.A04(C76207ajA.A00(new C76207ajA()), 36593610990028365L));
                return;
        }
    }
}
