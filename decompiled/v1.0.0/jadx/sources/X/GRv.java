package X;

import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRv(Object obj, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
        this.A03 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                GRv gRv = new GRv(this.A03, c4i3);
                gRv.A02 = obj;
                return gRv;
            case 1:
                j = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                j = this.A01;
                str = this.A03;
                i = 2;
                break;
            default:
                obj2 = this.A02;
                j = this.A01;
                str = this.A03;
                i = 3;
                break;
        }
        return new GRv(obj2, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRv) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x005b -> B:19:0x0026). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A00;
        long elapsedRealtime;
        EF3 ef3;
        switch (this.$t) {
            case 0:
                MutableState mutableState = (MutableState) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    if (mutableState.getValue() != EF3.A03) {
                        elapsedRealtime = SystemClock.elapsedRealtime() + 5000;
                        if (SystemClock.elapsedRealtime() < elapsedRealtime) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                elapsedRealtime = this.A01;
                AnonymousClass054.A01(obj);
                if (AbstractC28643Eb4.A00(this.A03)) {
                    ef3 = EF3.A03;
                    mutableState.GXE(ef3);
                    return Unit.INSTANCE;
                }
                if (SystemClock.elapsedRealtime() < elapsedRealtime) {
                    this.A02 = mutableState;
                    this.A01 = elapsedRealtime;
                    this.A00 = 1;
                    if (C1TV.A01(this, 250L) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    if (AbstractC28643Eb4.A00(this.A03)) {
                    }
                    if (SystemClock.elapsedRealtime() < elapsedRealtime) {
                        ef3 = EF3.A04;
                        mutableState.GXE(ef3);
                        return Unit.INSTANCE;
                    }
                }
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                long j = this.A01;
                this.A00 = 1;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A02;
                Object obj2 = hatchIdeaImageLoader.A04;
                String str = this.A03;
                synchronized (obj2) {
                    hatchIdeaImageLoader.A08.remove(str);
                }
                C39191zi A1F = AbstractC27618Dvy.A1F();
                C31089GSt c31089GSt = new C31089GSt(this.A02, str, (C4I3) null, 47);
                this.A00 = 2;
                A00 = C1FN.A00(this, A1F, c31089GSt);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) this.A02;
                long j2 = this.A01;
                String str2 = this.A03;
                this.A00 = i;
                A00 = HatchConnectorPageViewModel.A01(hatchConnectorPageViewModel, str2, this, j2, false, false);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchConnectorPageViewModel hatchConnectorPageViewModel2 = (HatchConnectorPageViewModel) this.A02;
                long j22 = this.A01;
                String str22 = this.A03;
                this.A00 = i;
                A00 = HatchConnectorPageViewModel.A01(hatchConnectorPageViewModel2, str22, this, j22, false, false);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRv(String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = str;
    }
}
