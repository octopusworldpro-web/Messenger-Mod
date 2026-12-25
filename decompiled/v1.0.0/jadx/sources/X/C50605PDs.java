package X;

import android.content.res.Resources;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50605PDs extends AbstractC71813Yot implements Function1 {
    public final int $t = 1;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50605PDs(Resources resources, MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.A02 = resources;
        this.A03 = msgrQuicksnapArchiveGridFragment;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return this.$t != 0 ? new C50605PDs((Resources) this.A02, (MsgrQuicksnapArchiveGridFragment) this.A03, c4i3, this.A00) : new C50605PDs((HomebaseCalendarSetupViewModel) this.A03, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C50605PDs c50605PDs;
        if (this.$t != 0) {
            c50605PDs = (C50605PDs) AbstractC27617Dvx.A0l(obj, this);
        } else {
            c50605PDs = new C50605PDs((HomebaseCalendarSetupViewModel) this.A03, (C4I3) obj);
        }
        return c50605PDs.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        if (this.$t != 0) {
            if (this.A01 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            Resources resources = (Resources) this.A02;
            C65054Vlt.A16(resources);
            O1M A002 = AbstractC48406O8h.A00(resources, MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(((MsgrQuicksnapArchiveGridFragment) this.A03).A0T), 72343918032927909L) ? 16.0f : 12.0f, this.A00);
            if (A002.A01 > 0) {
                return A002;
            }
            return null;
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (this.A01 != 0) {
            A00 = AbstractC27618Dvy.A0j(obj, obj);
        } else {
            AnonymousClass054.A01(obj);
            HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel = (HomebaseCalendarSetupViewModel) this.A03;
            OG2 og2 = homebaseCalendarSetupViewModel.A00;
            if (og2.A00 != EnumC47411Nmc.A02) {
                throw AbstractC213519w.A0g();
            }
            String str = homebaseCalendarSetupViewModel.A03;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z = !og2.A03;
            og2.A03 = z;
            this.A02 = null;
            this.A00 = z ? 1 : 0;
            this.A01 = 1;
            A00 = HomebaseCalendarSetupViewModel.A00(homebaseCalendarSetupViewModel, str, this, AbstractC23093Bab.A10(128), z);
            if (A00 == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return AbstractC27617Dvx.A0j(A00);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50605PDs(HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel, C4I3 c4i3) {
        super(1, c4i3);
        this.A03 = homebaseCalendarSetupViewModel;
    }
}
