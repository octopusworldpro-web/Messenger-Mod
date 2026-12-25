package X;

import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher;
import com.google.common.collect.ImmutableList;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import kotlin.Unit;

/* renamed from: X.SiN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58027SiN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58027SiN(MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 1;
        this.A03 = messengerMDCoreInboxContactFetcher;
        this.A02 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                obj3 = this.A01;
                i = this.A02;
                i2 = 0;
                break;
            case 1:
                C58027SiN c58027SiN = new C58027SiN((MessengerMDCoreInboxContactFetcher) this.A03, c4i3, this.A02);
                c58027SiN.A01 = obj;
                return c58027SiN;
            case 2:
                obj2 = this.A03;
                obj3 = this.A01;
                i = this.A02;
                i2 = 2;
                break;
            default:
                obj2 = this.A03;
                i = this.A02;
                obj3 = this.A01;
                i2 = 3;
                break;
        }
        return new C58027SiN(obj3, obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C58027SiN) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0C;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AbstractC213619x.A1P(obj);
                    JewelDataProvider jewelDataProvider = (JewelDataProvider) this.A03;
                    JewelDataProvider.A06(jewelDataProvider);
                    if (!C36951vS.A00()) {
                        return C92368fay.A00;
                    }
                    C123446Ax c123446Ax = (C123446Ax) this.A01;
                    int i2 = this.A02;
                    this.A00 = 1;
                    obj = JewelDataProvider.A03(c123446Ax, jewelDataProvider, this, i2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                }
                return obj;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj);
                        MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher = (MessengerMDCoreInboxContactFetcher) this.A03;
                        int i4 = this.A02;
                        this.A01 = interfaceC27704DxS;
                        this.A00 = 1;
                        obj = MessengerMDCoreInboxContactFetcher.A01(messengerMDCoreInboxContactFetcher, this, i4);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    java.util.Map map = (java.util.Map) obj;
                    if (map != null) {
                        ((MessengerMDCoreInboxContactFetcher) this.A03).A04.GlZ(map);
                    }
                    break;
                } finally {
                    AnonymousClass316.A00(((MessengerMDCoreInboxContactFetcher) this.A03).A05, AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext()), null);
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    C3F1 A04 = C1EJ.A04(C1EI.A03);
                    VIK vik = new VIK(this.A01, this.A03, null, this.A02, 3);
                    this.A00 = 1;
                    obj = C1FN.A00(this, A04, vik);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C0M8 c0m8 = (C0M8) obj;
                ImmutableList immutableList = (ImmutableList) c0m8.first;
                C3I9 c3i9 = (C3I9) c0m8.second;
                C61971UVn c61971UVn = (C61971UVn) this.A03;
                c61971UVn.A0B = immutableList;
                c61971UVn.A0A = c3i9 != null ? c3i9.A0Z() : null;
                c61971UVn.A0F = c3i9 != null ? AbstractC32165Gq0.A1Z(c3i9) : false;
                ImmutableList A00 = C61971UVn.A00(c61971UVn.A0B);
                C65054Vlt.A13(A00);
                c61971UVn.A09 = A00;
                C61971UVn.A01(c61971UVn);
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A03;
                    boolean z = mDCoreAuthoritativeStoreImpl.A06.A01;
                    MDCoreDao mDCoreDao = mDCoreAuthoritativeStoreImpl.A05;
                    if (z) {
                        int i6 = this.A02;
                        this.A00 = 1;
                        A0C = mDCoreDao.A0B(i6, this);
                    } else {
                        this.A00 = 2;
                        A0C = mDCoreDao.A0C(this);
                    }
                    if (A0C == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) this.A03;
                C1FN.A07(new PGI(this.A01, mDCoreAuthoritativeStoreImpl2, null, this.A02, 9), mDCoreAuthoritativeStoreImpl2.A0U);
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58027SiN(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = i;
    }
}
