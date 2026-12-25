package com.facebook.messaging.livelocation.bindings.msys;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1FN;
import X.C3F1;
import X.C43580M6d;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC57558Sak;
import X.MXE;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.livelocation.bindings.msys.MsysPointOfInterestRepository$getAddress$1", f = "MsysPointOfInterestRepository.kt", l = {72, 73, 79}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MsysPointOfInterestRepository$getAddress$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ double $latitude;
    public final /* synthetic */ InterfaceC57558Sak $listener;
    public final /* synthetic */ double $longitude;
    public final /* synthetic */ int $qplKey;
    public Object L$0;
    public int label;
    public final /* synthetic */ C43580M6d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysPointOfInterestRepository$getAddress$1(InterfaceC57558Sak interfaceC57558Sak, C43580M6d c43580M6d, C4I3 c4i3, double d, double d2, int i) {
        super(2, c4i3);
        this.this$0 = c43580M6d;
        this.$latitude = d;
        this.$longitude = d2;
        this.$qplKey = i;
        this.$listener = interfaceC57558Sak;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsysPointOfInterestRepository$getAddress$1(this.$listener, this.this$0, c4i3, this.$latitude, this.$longitude, this.$qplKey);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysPointOfInterestRepository$getAddress$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Exception e) {
            C15700sj.A0H("MsysPointOfInterestRepository", "getAddress: GraphQL query failed", e);
            C43580M6d c43580M6d = this.this$0;
            C3F1 c3f1 = c43580M6d.A08;
            MXE mxe = new MXE(c43580M6d, this.$listener, e, null, this.$qplKey, 5);
            this.L$0 = null;
            this.label = 3;
            if (C1FN.A00(this, c3f1, mxe) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            LocationSharingRepository locationSharingRepository = (LocationSharingRepository) AbstractC213519w.A0l(this.this$0.A03);
            double d = this.$latitude;
            double d2 = this.$longitude;
            this.label = 1;
            obj2 = locationSharingRepository.A04(this, d, d2);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        C43580M6d c43580M6d2 = this.this$0;
        C3F1 c3f12 = c43580M6d2.A08;
        int i2 = this.$qplKey;
        MXE mxe2 = new MXE(c43580M6d2, this.$listener, (Address) obj2, null, i2, 4);
        this.L$0 = null;
        this.label = 2;
        if (C1FN.A00(this, c3f12, mxe2) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
