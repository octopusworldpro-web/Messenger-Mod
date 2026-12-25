package X;

import androidx.compose.runtime.MutableState;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GSE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSE(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, HatchMediaStore hatchMediaStore, String str, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.A0A = z;
        this.A09 = z2;
        this.A01 = hatchMediaStore;
        this.A08 = str;
        this.A06 = mutableState;
        this.A02 = mutableState2;
        this.A03 = mutableState3;
        this.A07 = mutableState4;
        this.A04 = interfaceC101160igj;
        this.A05 = interfaceC101160igj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            boolean z = this.A0A;
            boolean z2 = this.A09;
            return new GSE((MutableState) this.A04, (MutableState) this.A06, (MutableState) this.A07, (InterfaceC101160igj) this.A03, (HatchMediaStore) this.A05, this.A08, c4i3, z, z2);
        }
        boolean z3 = this.A0A;
        boolean z4 = this.A09;
        return new GSE((MutableState) this.A06, (MutableState) this.A02, (MutableState) this.A03, (MutableState) this.A07, (InterfaceC101160igj) this.A04, (InterfaceC101160igj) this.A05, (HatchMediaStore) this.A01, this.A08, c4i3, z3, z4);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSE) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0161, code lost:
    
        if (r0 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0163, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x014f, code lost:
    
        if (r0 != null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050 A[Catch: CancellationException -> 0x0134, Exception -> 0x0152, TRY_ENTER, TryCatch #1 {CancellationException -> 0x0134, blocks: (B:10:0x008d, B:11:0x0090, B:12:0x0092, B:17:0x0087, B:18:0x008a, B:19:0x0045, B:20:0x0048, B:21:0x004a, B:24:0x0050, B:25:0x0052, B:28:0x005b, B:30:0x005f, B:33:0x0067, B:36:0x0077, B:40:0x001a, B:42:0x0023, B:44:0x0027, B:56:0x00a2, B:63:0x00ed), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067 A[Catch: CancellationException -> 0x0134, Exception -> 0x0152, TRY_ENTER, TryCatch #1 {CancellationException -> 0x0134, blocks: (B:10:0x008d, B:11:0x0090, B:12:0x0092, B:17:0x0087, B:18:0x008a, B:19:0x0045, B:20:0x0048, B:21:0x004a, B:24:0x0050, B:25:0x0052, B:28:0x005b, B:30:0x005f, B:33:0x0067, B:36:0x0077, B:40:0x001a, B:42:0x0023, B:44:0x0027, B:56:0x00a2, B:63:0x00ed), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0077 A[Catch: CancellationException -> 0x0134, Exception -> 0x0152, TryCatch #1 {CancellationException -> 0x0134, blocks: (B:10:0x008d, B:11:0x0090, B:12:0x0092, B:17:0x0087, B:18:0x008a, B:19:0x0045, B:20:0x0048, B:21:0x004a, B:24:0x0050, B:25:0x0052, B:28:0x005b, B:30:0x005f, B:33:0x0067, B:36:0x0077, B:40:0x001a, B:42:0x0023, B:44:0x0027, B:56:0x00a2, B:63:0x00ed), top: B:2:0x0004 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Function0 function0;
        C28227ELu c28227ELu;
        MutableState mutableState;
        boolean z;
        android.net.Uri uri;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        try {
            if (i == 0) {
                int i2 = this.A00;
                try {
                } catch (Exception e) {
                    C15700sj.A0L("HatchMedia", "Media eviction failed (%s)", AbstractC27622Dw2.A1a(e));
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC27622Dw2.A1X(this.A06) && !this.A0A) {
                        if (this.A09 && AbstractC27622Dw2.A1X(this.A02)) {
                            MutableState mutableState2 = (MutableState) this.A03;
                            if (AbstractC27621Dw1.A06(mutableState2) < 6) {
                                long A06 = 2000 << AbstractC27621Dw1.A06(mutableState2);
                                if (A06 > 30000) {
                                    A06 = 30000;
                                }
                                this.A00 = 1;
                                if (C1TV.A01(this, A06) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        AbstractC27619Dvz.A18(AbstractC27618Dvy.A0h(this.A04));
                        if (!AbstractC27622Dw2.A1X(this.A02)) {
                            function0 = (Function0) AbstractC27618Dvy.A0h(this.A05);
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    ((MutableState) this.A06).GXE(false);
                    AbstractC27617Dvx.A1J(this.A07, false);
                    MutableState mutableState3 = (MutableState) this.A03;
                    mutableState3.GXE(AbstractC23097Baf.A0q(mutableState3.getValue()));
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A01;
                String str = this.A08;
                this.A00 = 2;
                if (C1FN.A00(this, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, new GSj(hatchMediaStore, str, null, null)) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                ((MutableState) this.A06).GXE(false);
                AbstractC27617Dvx.A1J(this.A07, false);
                MutableState mutableState32 = (MutableState) this.A03;
                mutableState32.GXE(AbstractC23097Baf.A0q(mutableState32.getValue()));
                return Unit.INSTANCE;
            }
            int i3 = this.A00;
            try {
            } catch (Exception unused) {
                AbstractC27618Dvy.A1O((MutableState) this.A04, true);
                function0 = (Function0) AbstractC27618Dvy.A0h(this.A03);
            }
            if (i3 == 0) {
                AnonymousClass054.A01(obj);
                AbstractC27622Dw2.A1C(this.A04);
                if (this.A0A || this.A09) {
                    c28227ELu = null;
                    ((MutableState) this.A06).GXE(c28227ELu != null ? c28227ELu.A01 : null);
                    mutableState = (MutableState) this.A07;
                    if (c28227ELu != null || (uri = c28227ELu.A00) == null) {
                        z = this.A0A;
                        HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A05;
                        if (z) {
                            String str2 = this.A08;
                            this.A01 = null;
                            this.A02 = mutableState;
                            this.A00 = 3;
                            obj = hatchMediaStore2.A05(str2, null, this, null);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            uri = (android.net.Uri) obj;
                        } else {
                            String str3 = this.A08;
                            this.A01 = null;
                            this.A02 = mutableState;
                            this.A00 = 2;
                            obj = hatchMediaStore2.A07(str3, this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            uri = (android.net.Uri) obj;
                        }
                    }
                    mutableState.GXE(uri);
                    return Unit.INSTANCE;
                }
                HatchMediaStore hatchMediaStore3 = (HatchMediaStore) this.A05;
                String str4 = this.A08;
                this.A00 = 1;
                obj = C1FN.A00(this, ((MessengerHatchHostServices) hatchMediaStore3.A03).A0b, new C31089GSt(hatchMediaStore3, str4, (C4I3) null, 17));
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i3 != 1) {
                    mutableState = (MutableState) this.A02;
                    if (i3 != 2) {
                        AnonymousClass054.A01(obj);
                        uri = (android.net.Uri) obj;
                        mutableState.GXE(uri);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    uri = (android.net.Uri) obj;
                    mutableState.GXE(uri);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
            }
            c28227ELu = (C28227ELu) obj;
            ((MutableState) this.A06).GXE(c28227ELu != null ? c28227ELu.A01 : null);
            mutableState = (MutableState) this.A07;
            if (c28227ELu != null) {
            }
            z = this.A0A;
            HatchMediaStore hatchMediaStore22 = (HatchMediaStore) this.A05;
            if (z) {
            }
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSE(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, InterfaceC101160igj interfaceC101160igj, HatchMediaStore hatchMediaStore, String str, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.A0A = z;
        this.A09 = z2;
        this.A05 = hatchMediaStore;
        this.A08 = str;
        this.A04 = mutableState;
        this.A06 = mutableState2;
        this.A07 = mutableState3;
        this.A03 = interfaceC101160igj;
    }
}
