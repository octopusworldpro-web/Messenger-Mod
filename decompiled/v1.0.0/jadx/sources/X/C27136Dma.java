package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.meta.hatch.ui.chat.view.HatchChatIdeaIcons;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dma, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27136Dma extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27136Dma(AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = aiBotCreationViewModel;
        if (1 - i != 0) {
            this.A02 = str;
            this.A03 = str2;
        } else {
            this.A03 = str;
            this.A02 = str2;
        }
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AiBotCreationViewModel aiBotCreationViewModel;
        String str;
        String str2;
        boolean z;
        int i;
        Object obj2;
        String str3;
        boolean z2;
        String str4;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                z2 = this.A04;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 0;
                return new C27136Dma(obj2, str4, str3, c4i3, i2, z2);
            case 1:
                aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
                str = this.A03;
                str2 = this.A02;
                z = this.A04;
                i = 1;
                break;
            case 2:
                aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
                str = this.A02;
                str2 = this.A03;
                z = this.A04;
                i = 2;
                break;
            case 3:
                z2 = this.A04;
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 3;
                return new C27136Dma(obj2, str4, str3, c4i3, i2, z2);
            case 4:
                obj2 = this.A01;
                str3 = this.A02;
                z2 = this.A04;
                str4 = this.A03;
                i2 = 4;
                return new C27136Dma(obj2, str4, str3, c4i3, i2, z2);
            default:
                str4 = this.A03;
                obj2 = this.A01;
                z2 = this.A04;
                str3 = this.A02;
                i2 = 5;
                return new C27136Dma(obj2, str4, str3, c4i3, i2, z2);
        }
        return new C27136Dma(aiBotCreationViewModel, str, str2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27136Dma) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x003e A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        Object value;
        C26363DOh c26363DOh;
        EnumC23891Lj enumC23891Lj;
        Object A7n;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C24376C0o c24376C0o = (C24376C0o) this.A01;
                Lifecycle.State state = Lifecycle.State.CREATED;
                C27148Dmm c27148Dmm = new C27148Dmm(c24376C0o, this.A03, this.A02, null, 1, this.A04);
                this.A00 = 1;
                A7n = RepeatOnLifecycleKt.repeatOnLifecycle(c24376C0o, state, c27148Dmm, this);
                if (A7n == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
                    C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                    AbstractC23093Bab.A1J(aiBotCreationViewModel.A00);
                    String str2 = this.A03;
                    String str3 = this.A02;
                    this.A00 = 1;
                    obj2 = c26057D0p.A01.A08(c26057D0p.A00, str2, str3, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                Dq8 dq8 = (Dq8) obj2;
                if (dq8 instanceof C26436DWk) {
                    InterfaceC23883BqS interfaceC23883BqS = ((AiBotCreationViewModel) this.A01).A0N;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c26363DOh = (C26363DOh) value;
                    } while (!interfaceC23883BqS.AeT(value, new C26363DOh(c26363DOh.A01, c26363DOh.A05, c26363DOh.A07, c26363DOh.A00, c26363DOh.A03, c26363DOh.A06, ((C26436DWk) dq8).A00.A00, c26363DOh.A08, c26363DOh.A02, c26363DOh.A09)));
                }
                boolean z = this.A04;
                AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A01;
                (z ? aiBotCreationViewModel2.A0V : aiBotCreationViewModel2.A0W).GXE(dq8);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A01;
                C26057D0p c26057D0p2 = aiBotCreationViewModel3.A08;
                Context A00 = AiBotCreationViewModel.A00(aiBotCreationViewModel3);
                String str4 = this.A02;
                String str5 = this.A03;
                boolean z2 = this.A04;
                this.A00 = 1;
                A7n = c26057D0p2.A01.A06(A00, c26057D0p2.A00, str4, str5, this, z2);
                if (A7n == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1 && i4 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                boolean z3 = this.A04;
                InterfaceC27476DtP interfaceC27476DtP = (InterfaceC27476DtP) this.A01;
                String str6 = this.A02;
                if (z3) {
                    String str7 = this.A03;
                    this.A00 = 1;
                    A7n = interfaceC27476DtP.G5G(str6, str7, this);
                } else {
                    String str8 = this.A03;
                    this.A00 = 2;
                    A7n = interfaceC27476DtP.A7n(str6, str8, this);
                }
                if (A7n == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchChatIdeaIcons hatchChatIdeaIcons = (HatchChatIdeaIcons) this.A01;
                    String str9 = this.A02;
                    boolean z4 = this.A04;
                    this.A00 = 1;
                    obj2 = HatchChatIdeaIcons.A00(hatchChatIdeaIcons, str9, this, z4);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ERB erb = (ERB) obj2;
                long j = erb != null ? 86400000L : 600000L;
                HatchChatIdeaIcons hatchChatIdeaIcons2 = (HatchChatIdeaIcons) this.A01;
                Object obj3 = hatchChatIdeaIcons2.A03;
                String str10 = this.A03;
                synchronized (obj3) {
                    if (!hatchChatIdeaIcons2.A07) {
                        LinkedHashMap linkedHashMap = hatchChatIdeaIcons2.A04;
                        C26055D0n c26055D0n = (C26055D0n) linkedHashMap.remove(str10);
                        if (c26055D0n != null) {
                            hatchChatIdeaIcons2.A00 -= c26055D0n.A01;
                        }
                        long length = 128 + ((str10.length() + ((erb == null || (str = erb.A00) == null) ? 0 : str.length())) * 2);
                        long elapsedRealtime = j + SystemClock.elapsedRealtime();
                        C26055D0n c26055D0n2 = new C26055D0n();
                        c26055D0n2.A02 = erb;
                        c26055D0n2.A00 = elapsedRealtime;
                        c26055D0n2.A01 = length;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(str10, c26055D0n2);
                        hatchChatIdeaIcons2.A00 += length;
                        while (true) {
                            if (linkedHashMap.size() > 256 || hatchChatIdeaIcons2.A00 > hatchChatIdeaIcons2.A01) {
                                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                                hatchChatIdeaIcons2.A00 -= ((C26055D0n) AbstractC213719y.A0m(A17)).A01;
                                A17.remove();
                            }
                        }
                    }
                }
                return erb;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    String str11 = this.A03;
                    if (AbstractC32164Gpz.A00(311).equals(str11)) {
                        C32552GxJ c32552GxJ = (C32552GxJ) this.A01;
                        JBD jbd = c32552GxJ.A01;
                        int A01 = c32552GxJ.A01();
                        boolean z5 = this.A04;
                        String str12 = this.A02;
                        this.A00 = 1;
                        A7n = JBD.A05(jbd, null, str12, this, A01, z5, false);
                    } else {
                        boolean equals = AbstractC32164Gpz.A00(86).equals(str11);
                        C32552GxJ c32552GxJ2 = (C32552GxJ) this.A01;
                        if (equals) {
                            JBD jbd2 = c32552GxJ2.A01;
                            EnumC36372Ihw enumC36372Ihw = c32552GxJ2.A02.A05;
                            boolean z6 = this.A04;
                            String str13 = this.A02;
                            this.A00 = 2;
                            A7n = JBD.A01(jbd2, enumC36372Ihw, null, str13, this, z6);
                        } else {
                            JBD jbd3 = c32552GxJ2.A01;
                            int A012 = c32552GxJ2.A01();
                            boolean A002 = AbstractC48771OOw.A00();
                            boolean A013 = AbstractC48771OOw.A01();
                            Integer A0l = C5N9.A0l(A012);
                            boolean z7 = this.A04;
                            String str14 = this.A02;
                            this.A00 = 3;
                            A7n = JBD.A02(jbd3, A0l, str11, null, str14, this, z7, false, A002, A013);
                        }
                    }
                    if (A7n == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27136Dma(Object obj, String str, String str2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A04 = z;
        this.A03 = str;
        this.A02 = str2;
    }
}
