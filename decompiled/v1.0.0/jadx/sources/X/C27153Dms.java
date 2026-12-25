package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quickpromotion.bottomsheet.QPBottomSheet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dms, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27153Dms extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27153Dms(Activity activity, Context context, FbUserSession fbUserSession, C13Y c13y, InterstitialTrigger interstitialTrigger, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.$t = 4;
        this.A02 = fbUserSession;
        this.A06 = activity;
        this.A01 = context;
        this.A04 = interfaceC27704DxS;
        this.A05 = interstitialTrigger;
        this.A03 = c13y;
    }

    public static final Object A01(InterfaceC27614Dvu interfaceC27614Dvu, C45277Mpa c45277Mpa, C4I3 c4i3) {
        FbUserSession fbUserSession = c45277Mpa.A00;
        C65054Vlt.A13(fbUserSession);
        Object collect = C20U.A02(new C92422fbv(AnonymousClass207.A01(new C27631DwC(1, null), AbstractC27639DwK.A01(fbUserSession)), 0)).collect(new C23912Bqv(interfaceC27614Dvu, 61), c4i3);
        return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A05;
                return new C27153Dms((DSY) this.A06, (DR5) this.A02, (C26363DOh) this.A01, (DR4) this.A03, aiBotCreationViewModel, c4i3);
            case 1:
                return new C27153Dms(this.A06, this.A05, c4i3, 1);
            case 2:
                obj2 = this.A05;
                obj3 = this.A06;
                i = 2;
                break;
            case 3:
                obj2 = this.A05;
                obj3 = this.A06;
                i = 3;
                break;
            case 4:
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Activity activity = (Activity) this.A06;
                Context context = (Context) this.A01;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                return new C27153Dms(activity, context, fbUserSession, (C13Y) this.A03, (InterstitialTrigger) this.A05, c4i3, interfaceC27704DxS);
            case 5:
                A3a a3a = (A3a) this.A05;
                C27153Dms c27153Dms = new C27153Dms((Context) this.A06, (FbUserSession) this.A01, (ThreadKey) this.A02, a3a, c4i3);
                c27153Dms.A03 = obj;
                return c27153Dms;
            default:
                C27153Dms c27153Dms2 = new C27153Dms(c4i3, (Function0) this.A06, (InterfaceC27418DsM) this.A02, (InterfaceC27418DsM) this.A03, (InterfaceC27418DsM) this.A01);
                c27153Dms2.A04 = obj;
                return c27153Dms2;
        }
        C27153Dms c27153Dms3 = new C27153Dms(obj3, obj2, c4i3, i);
        c27153Dms3.A01 = obj;
        return c27153Dms3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27153Dms) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x02cf, code lost:
    
        if (r1 != r0) goto L110;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object AVZ;
        Object A00;
        C61432U8w c61432U8w;
        P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                AVZ = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                ((AiBotCreationViewModel) this.A05).A0Q.GXE(C26429DWd.A00);
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A05;
                C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                Context A002 = AiBotCreationViewModel.A00(aiBotCreationViewModel);
                AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A05;
                FbUserSession fbUserSession = aiBotCreationViewModel2.A02;
                DSY dsy = (DSY) this.A06;
                C26363DOh c26363DOh = (C26363DOh) this.A01;
                DR4 dr4 = (DR4) this.A03;
                DR5 dr5 = (DR5) this.A02;
                String str = aiBotCreationViewModel2.A0B;
                this.A00 = 1;
                obj2 = c26057D0p.A02.A08(A002, fbUserSession, dsy, dr5, c26363DOh, dr4, str, this);
                if (obj2 == AVZ) {
                    return AVZ;
                }
                C3F1 A02 = C1EJ.A02();
                C27151Dmq c27151Dmq = new C27151Dmq(obj2, this.A05, null, 35);
                this.A04 = null;
                this.A00 = 2;
                A00 = C1FN.A00(this, A02, c27151Dmq);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    DSY A003 = InterfaceC23883BqS.A00((AiBotCreationViewModel) this.A05);
                    String str2 = A003 != null ? A003.A0G : null;
                    AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A05;
                    if (str2 != null) {
                        WMI A022 = AiBotCreationViewModel.A02(CuU.A02, aiBotCreationViewModel3, str2);
                        aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A05;
                        if (A022 != null) {
                            C26057D0p c26057D0p2 = aiBotCreationViewModel3.A08;
                            Context A004 = AiBotCreationViewModel.A00(aiBotCreationViewModel3);
                            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A06;
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            obj2 = C20D.A02(null, AbstractC166118Or.A15(lifecycleOwner), new C20L(new C24007Bse(A004, A022, c26057D0p2, null, 2)), AnonymousClass209.A01);
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel3.A0U;
                    String string = aiBotCreationViewModel3.A00.getApplicationContext().getString(2132018652);
                    D2Y d2y = new D2Y();
                    d2y.A00 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS.GXE(d2y);
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    AnonymousClass054.A01(obj2);
                    throw AbstractC23094Bac.A0T();
                }
                AnonymousClass054.A01(obj2);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) obj2;
                C27151Dmq A023 = C27151Dmq.A02(this.A05, null, 43);
                C65054Vlt.A18(interfaceC27418DsM, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                if (C20Y.A00(this, A023, interfaceC27418DsM) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw AbstractC23094Bac.A0T();
            case 2:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("p2b_persistent_menu_bmop_reload_failure", 914361815);
                    if (AYJ != null) {
                        AYJ.GHr(e2);
                        AYJ.report();
                    }
                }
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C61432U8w c61432U8w2 = ((P2BPersistentMenuItemRepositoryImpl) this.A05).A02;
                    C61432U8w c61432U8w3 = (C61432U8w) this.A06;
                    if (c61432U8w2 != c61432U8w3) {
                        return Unit.INSTANCE;
                    }
                    P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl2 = (P2BPersistentMenuItemRepositoryImpl) this.A05;
                    AbstractC32170Gq7 abstractC32170Gq7 = C60293Tg4.A00;
                    C60293Tg4 c60293Tg4 = new C60293Tg4(P2BPersistentMenuItemRepositoryImpl.A00(p2BPersistentMenuItemRepositoryImpl2));
                    long j = c61432U8w3.A00;
                    this.A01 = interfaceC27704DxS;
                    this.A00 = 1;
                    obj2 = P2BPersistentMenuItemRepositoryImpl.A02(c60293Tg4, c61432U8w3, this, j);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        c61432U8w = (C61432U8w) this.A04;
                        p2BPersistentMenuItemRepositoryImpl = (P2BPersistentMenuItemRepositoryImpl) this.A03;
                        AnonymousClass054.A01(obj2);
                        P2BPersistentMenuItemRepositoryImpl.A06(c61432U8w, p2BPersistentMenuItemRepositoryImpl, (List) obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                C60307TgI c60307TgI = (C60307TgI) obj2;
                if (C1F3.A07(interfaceC27704DxS)) {
                    C61432U8w c61432U8w4 = ((P2BPersistentMenuItemRepositoryImpl) this.A05).A02;
                    c61432U8w = (C61432U8w) this.A06;
                    if (c61432U8w4 == c61432U8w) {
                        if (c60307TgI == null || AbstractC213519w.A03(c60307TgI) == 0) {
                            P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl3 = (P2BPersistentMenuItemRepositoryImpl) this.A05;
                            c61432U8w.A09 = null;
                            P2BPersistentMenuItemRepositoryImpl.A06(c61432U8w, p2BPersistentMenuItemRepositoryImpl3, C92368fay.A00);
                            return Unit.INSTANCE;
                        }
                        if (!c60307TgI.resultSet.getBoolean(0, 9)) {
                            c61432U8w.A0E = false;
                        }
                        p2BPersistentMenuItemRepositoryImpl = (P2BPersistentMenuItemRepositoryImpl) this.A05;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = p2BPersistentMenuItemRepositoryImpl;
                        this.A04 = c61432U8w;
                        this.A00 = 2;
                        obj2 = P2BPersistentMenuItemRepositoryImpl.A03(c60307TgI, c61432U8w, p2BPersistentMenuItemRepositoryImpl, this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        P2BPersistentMenuItemRepositoryImpl.A06(c61432U8w, p2BPersistentMenuItemRepositoryImpl, (List) obj2);
                        return Unit.INSTANCE;
                    }
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    C0SE A1D = AbstractC213519w.A1D(new C65090VmY(this.A05, 10));
                    C45277Mpa c45277Mpa = (C45277Mpa) this.A05;
                    InterfaceC27615Dvv interfaceC27615Dvv = c45277Mpa.A0B;
                    C23967Brs c23967Brs = new C23967Brs((C2KW) this.A06, interfaceC27614Dvu, c45277Mpa, A1D, null);
                    C65054Vlt.A18(interfaceC27615Dvv, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c23967Brs, interfaceC27615Dvv) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23094Bac.A0T();
            case 4:
                AVZ = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    QPBottomSheet qPBottomSheet = (QPBottomSheet) ((C13X) this.A03).DrS();
                    C65054Vlt.A0r(qPBottomSheet);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    Activity activity = (Activity) this.A06;
                    C25611Wa c25611Wa = new C25611Wa((Context) this.A01, null, null);
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A05;
                    this.A00 = 1;
                    A00 = QPBottomSheet.A00(activity, null, fbUserSession2, null, interstitialTrigger, c25611Wa, qPBottomSheet, this, interfaceC27704DxS2);
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 5:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                C106585Su A024 = C1FN.A02(C22331En.A00, new C23968Brt(this.A06, this.A01, this.A02, this.A05, null, 40), interfaceC27704DxS3);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                AVZ = A024.AVZ(this);
                return AVZ == enumC23891Lj4 ? enumC23891Lj4 : AVZ;
            default:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A04;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C58792yF A1C = AbstractC166108Oq.A1C();
                InterfaceC27418DsM A025 = C20U.A02(new C107868kt7(this.A02, 20));
                C27150Dmo c27150Dmo = new C27150Dmo(null, (Function0) this.A06, A1C, interfaceC51740Pks, (InterfaceC27418DsM) this.A03, (InterfaceC27418DsM) this.A01);
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                if (C20Y.A00(this, c27150Dmo, A025) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27153Dms(DSY dsy, DR5 dr5, C26363DOh c26363DOh, DR4 dr4, AiBotCreationViewModel aiBotCreationViewModel, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = aiBotCreationViewModel;
        this.A06 = dsy;
        this.A01 = c26363DOh;
        this.A03 = dr4;
        this.A02 = dr5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27153Dms(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A06 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27153Dms(C4I3 c4i3, Function0 function0, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC27418DsM interfaceC27418DsM3) {
        super(2, c4i3);
        this.$t = 6;
        this.A02 = interfaceC27418DsM;
        this.A03 = interfaceC27418DsM2;
        this.A01 = interfaceC27418DsM3;
        this.A06 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27153Dms(Context context, FbUserSession fbUserSession, ThreadKey threadKey, A3a a3a, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A05 = a3a;
        this.A01 = fbUserSession;
        this.A06 = context;
        this.A02 = threadKey;
    }
}
