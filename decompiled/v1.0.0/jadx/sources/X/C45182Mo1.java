package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mo1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45182Mo1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45182Mo1(C21877As9 c21877As9) {
        super(1);
        this.$t = 11;
        this.A01 = c21877As9;
        this.A00 = null;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C66133WCq A0v;
        int i;
        C186739Dz c186739Dz;
        int i2;
        EnumC135506rI enumC135506rI;
        C9E1 c9e1;
        Function0 c81216cIN;
        C9E9 c9e9;
        C9E1 c9e12;
        List asList;
        Object obj2;
        InterfaceC71037Ybh c43390LzV;
        switch (this.$t) {
            case 0:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                new C43036Lqp();
                View A00 = c1y7.A00();
                CQM cqm = (CQM) this.A01;
                A0v = KDB.A0v(A00, cqm.A05);
                MenuItem add = A0v.A04.add(2132027379);
                add.setIcon(MigColorScheme.A03(EnumC34401pt.A1h, (AnonymousClass235) this.A00, cqm.A05));
                add.setOnMenuItemClickListener(new DUV(cqm, 0));
                A0v.A01();
                return Unit.INSTANCE;
            case 1:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A17(c1y72, 0);
                View A002 = c1y72.A00();
                new C43036Lqp();
                C25056CQs c25056CQs = (C25056CQs) this.A01;
                A0v = KDB.A0v(A002, c25056CQs.A00);
                C69316Xmw c69316Xmw = A0v.A04;
                C2KW c2kw = (C2KW) this.A00;
                c69316Xmw.add(0, 1, 0, C2a9.A0H(c2kw, 2132036856));
                c69316Xmw.add(0, 2, 0, C2a9.A0H(c2kw, 2132036860));
                c43390LzV = new C55424RdF(A002, c25056CQs, 0);
                A0v.A01 = c43390LzV;
                A0v.A01();
                return Unit.INSTANCE;
            case 2:
                C1Y7 c1y73 = (C1Y7) obj;
                C65054Vlt.A17(c1y73, 0);
                C25044CQg c25044CQg = (C25044CQg) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                ImmutableList immutableList = c25044CQg.A00;
                Object obj3 = c25044CQg.A01;
                View A003 = c1y73.A00();
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                A0v = new C66133WCq(A04, A003, 0);
                A0v.A00 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C69316Xmw c69316Xmw2 = A0v.A04;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    C54457Qx1 c54457Qx1 = (C54457Qx1) A0I.next();
                    c69316Xmw2.add(0, c54457Qx1.A00, 0, c54457Qx1.A01);
                }
                if (obj3 != null) {
                    i = 4;
                    obj2 = obj3;
                    c43390LzV = new C43390LzV(obj2, i);
                    A0v.A01 = c43390LzV;
                }
                A0v.A01();
                return Unit.INSTANCE;
            case 3:
                String A0w = AbstractC23093Bab.A0w(obj);
                ((Dialog) this.A00).dismiss();
                ZDF.A0M((ZDF) this.A01, A0w);
                return Unit.INSTANCE;
            case 4:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                ((Dialog) this.A00).dismiss();
                C75837abK.A00((C75837abK) this.A01, A0w2);
                return Unit.INSTANCE;
            case 5:
                Throwable th = (Throwable) obj;
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A01;
                Dialog dialog = (Dialog) notesCreationFragment.A1T.getValue();
                if (th != null) {
                    dialog.dismiss();
                    C43037Lqq.A00.A01((Activity) this.A00, C42612Lgf.A00(th));
                } else {
                    dialog.dismiss();
                    NotesCreationFragment.A0i(notesCreationFragment);
                    C97791hNf c97791hNf = new C97791hNf();
                    Context context = notesCreationFragment.A00;
                    if (context == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    c97791hNf.A01(context, context.getString(2132034173));
                }
                return Unit.INSTANCE;
            case 6:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                ((Dialog) this.A00).dismiss();
                C75717aW6.A00((C75717aW6) this.A01, A0w3);
                return Unit.INSTANCE;
            case 7:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                ((Dialog) this.A00).dismiss();
                FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity = (FbMetaAiHsdpZariActivity) this.A01;
                android.net.Uri A07 = AbstractC003101y.A07(A0w4);
                if (A07 != null) {
                    AbstractC23097Baf.A0m().A01().A0A(fbMetaAiHsdpZariActivity, C5N9.A0D(A07).addCategory(AbstractC27616Dvw.A00(4)));
                }
                return Unit.INSTANCE;
            case 8:
                C186739Dz c186739Dz2 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz2, 0);
                c186739Dz2.A04(EnumC135506rI.A05, new C52135Prt(this.A00, this.A01, 20));
                return Unit.INSTANCE;
            case 9:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e12 = C9E1.A08;
                C21877As9 c21877As9 = (C21877As9) this.A01;
                Object obj4 = c21877As9.A00;
                if (obj4 == null) {
                    obj4 = c21877As9.A04();
                }
                InterfaceC23082BaK interfaceC23082BaK = (InterfaceC23082BaK) ((C195809ja) obj4).A06.getValue();
                InterfaceC23082BaK interfaceC23082BaK2 = (InterfaceC23082BaK) this.A00;
                Object obj5 = c21877As9.A00;
                if (obj5 == null) {
                    obj5 = c21877As9.A04();
                }
                asList = Arrays.asList(interfaceC23082BaK, interfaceC23082BaK2, (InterfaceC23082BaK) ((C195809ja) obj5).A01.getValue());
                c9e9.A03(c9e12, asList);
                return Unit.INSTANCE;
            case 10:
                c186739Dz = (C186739Dz) obj;
                i2 = 0;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0T;
                Object obj6 = this.A01;
                c9e1 = C9E1.A0M;
                c81216cIN = new C52135Prt(this.A00, obj6, 21);
                c186739Dz.A00(enumC135506rI, C9F3.A01(c9e1, C9D2.A00, c81216cIN), new BTR[i2]);
                return Unit.INSTANCE;
            case 11:
                c186739Dz = (C186739Dz) obj;
                i2 = 0;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0T;
                c9e1 = C9E1.A0N;
                c81216cIN = new C81216cIN(this.A00, 256);
                c186739Dz.A00(enumC135506rI, C9F3.A01(c9e1, C9D2.A00, c81216cIN), new BTR[i2]);
                return Unit.INSTANCE;
            case 12:
            case 13:
            default:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e12 = C9E1.A0i;
                C21877As9 c21877As92 = (C21877As9) this.A01;
                asList = AbstractC57732wO.A0O(new InterfaceC23082BaK[]{((C22718BLm) c21877As92.A04()).BKY(), (InterfaceC23082BaK) ((C22718BLm) c21877As92.A04()).A02.getValue(), (C9HB) this.A00, C9EA.A02});
                c9e9.A03(c9e12, asList);
                return Unit.INSTANCE;
            case 14:
                C1Y7 c1y74 = (C1Y7) obj;
                C65054Vlt.A17(c1y74, 0);
                new C43036Lqp();
                View A004 = c1y74.A00();
                C46520NQj c46520NQj = (C46520NQj) this.A01;
                A0v = KDB.A0v(A004, c46520NQj.A00);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                EnumC34401pt enumC34401pt = EnumC34401pt.A2j;
                O5U o5u = new O5U();
                o5u.A00 = 2;
                o5u.A01 = 2132030204;
                o5u.A02 = enumC34401pt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A3L;
                O5U o5u2 = new O5U();
                o5u2.A00 = 1;
                o5u2.A01 = 2132030208;
                o5u2.A02 = enumC34401pt2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList2 = Arrays.asList(o5u, o5u2);
                C2KW c2kw2 = (C2KW) this.A00;
                int i3 = 0;
                for (Object obj7 : asList2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O5U o5u3 = (O5U) obj7;
                    A0v.A04.add(0, o5u3.A00, i3, C2a9.A0H(c2kw2, o5u3.A01)).setIcon(MigColorScheme.A03(o5u3.A02, A0F, c46520NQj.A00));
                    i3 = i4;
                }
                A0v.A00();
                i = 7;
                obj2 = c46520NQj;
                c43390LzV = new C43390LzV(obj2, i);
                A0v.A01 = c43390LzV;
                A0v.A01();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45182Mo1(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
