package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Supplier;
import com.google.common.base.Suppliers$NonSerializableMemoizingSupplier;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.1CS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CS implements InterfaceC84164Gs {
    public final C13X A00;
    public final C13X A01;
    public final Supplier A02;
    public final Supplier A03;
    public final Supplier A04;

    public C1CS(int i) {
        this.A04 = new Suppliers$NonSerializableMemoizingSupplier(new C3CC(this, 3));
        this.A02 = new Suppliers$NonSerializableMemoizingSupplier(new C3CC(this, 1));
        this.A03 = new Suppliers$NonSerializableMemoizingSupplier(new C3CC(this, 2));
    }

    public ImmutableSet A00() {
        this.A00.DrS();
        C1FV c1fv = new C1FV();
        c1fv.A06(C1FY.A03);
        C1FY c1fy = (C1FY) this.A01.DrS();
        C1FV c1fv2 = new C1FV();
        InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) c1fy.A00.DrS();
        c1fy.A01.DrS();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71423YiE;
        if (mobileConfigUnsafeContext.BJN(36314094516969280L)) {
            c1fv2.A07("bg");
        }
        if (mobileConfigUnsafeContext.BJN(36314094516576058L)) {
            c1fv2.A07("fb");
        }
        if (mobileConfigUnsafeContext.BJN(36314094517100354L)) {
            c1fv2.A07("km");
        }
        if (mobileConfigUnsafeContext.BJN(36314094516772669L)) {
            c1fv2.A07("my");
        }
        if (mobileConfigUnsafeContext.BJN(36314094517034817L)) {
            c1fv2.A07("ro");
        }
        if (mobileConfigUnsafeContext.BJN(36314094516903743L)) {
            c1fv2.A07("sr");
        }
        c1fv.A06(c1fv2.build());
        return c1fv.build();
    }

    @Override // X.InterfaceC84164Gs
    public java.util.Set B0J() {
        Object obj = this.A04.get();
        if (obj != null) {
            return (java.util.Set) obj;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC84164Gs
    public java.util.Set B0Q(Integer num) {
        Object obj;
        if (num.intValue() != 0) {
            obj = this.A03.get();
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            obj = this.A02.get();
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return (java.util.Set) obj;
    }

    public C1CS() {
        this(0);
        this.A00 = new C57762wR(16508);
        this.A01 = new C57742wP(16509);
    }
}
