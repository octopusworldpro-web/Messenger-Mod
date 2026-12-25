package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GSK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSK(Context context, View view, InterfaceC32055Gnf interfaceC32055Gnf, HatchChatViewModel hatchChatViewModel, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = hatchChatViewModel;
        this.A03 = interfaceC32055Gnf;
        this.A05 = context;
        this.A0C = str;
        this.A0E = str2;
        this.A07 = str3;
        this.A06 = str4;
        this.A0B = str5;
        this.A0A = str6;
        this.A0D = str7;
        this.A09 = str8;
        this.A08 = str9;
        this.A04 = view;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            Lifecycle lifecycle = (Lifecycle) this.A02;
            HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A03;
            InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A04;
            return new GSK((Context) this.A05, (View) this.A01, lifecycle, interfaceC32055Gnf, hatchChatViewModel, this.A0C, this.A0E, this.A07, this.A06, this.A0B, this.A0A, this.A0D, this.A09, this.A08, c4i3);
        }
        HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A02;
        InterfaceC32055Gnf interfaceC32055Gnf2 = (InterfaceC32055Gnf) this.A03;
        GSK gsk = new GSK((Context) this.A05, (View) this.A04, interfaceC32055Gnf2, hatchChatViewModel2, this.A0C, this.A0E, this.A07, this.A06, this.A0B, this.A0A, this.A0D, this.A09, this.A08, c4i3);
        gsk.A01 = obj;
        return gsk;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSK) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0066 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        if (this.$t != 0) {
            enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AnonymousClass054.A01(obj);
                Lifecycle lifecycle = (Lifecycle) this.A02;
                Lifecycle.State state = Lifecycle.State.STARTED;
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A03;
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A04;
                GSK gsk = new GSK((Context) this.A05, (View) this.A01, interfaceC32055Gnf, hatchChatViewModel, this.A0C, this.A0E, this.A07, this.A06, this.A0B, this.A0A, this.A0D, this.A09, this.A08, null);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, gsk, this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
            enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM = ((HatchChatViewModel) this.A02).A0j;
                InterfaceC32055Gnf interfaceC32055Gnf2 = (InterfaceC32055Gnf) this.A03;
                G7I g7i = new G7I((Context) this.A05, (View) this.A04, interfaceC32055Gnf2, this.A0C, this.A0E, this.A07, this.A06, this.A0B, this.A0A, this.A0D, this.A09, this.A08, interfaceC27704DxS);
                this.A01 = null;
                this.A00 = 1;
                collect = interfaceC27418DsM.collect(g7i, this);
                if (collect == enumC23891Lj) {
                }
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSK(Context context, View view, Lifecycle lifecycle, InterfaceC32055Gnf interfaceC32055Gnf, HatchChatViewModel hatchChatViewModel, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = lifecycle;
        this.A03 = hatchChatViewModel;
        this.A04 = interfaceC32055Gnf;
        this.A05 = context;
        this.A0C = str;
        this.A0E = str2;
        this.A07 = str3;
        this.A06 = str4;
        this.A0B = str5;
        this.A0A = str6;
        this.A0D = str7;
        this.A09 = str8;
        this.A08 = str9;
        this.A01 = view;
    }
}
