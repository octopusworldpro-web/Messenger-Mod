package X;

import android.content.Context;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169048af {
    public final Optional A00;
    public final ImmutableMap A01;
    public final C169058ag A02;

    public C169048af(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = AbstractC58782yE.A03(context, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        this.A02 = new C169058ag();
        java.util.Set<AbstractC24031Bt3> A03 = AbstractC600931r.A03(context, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        for (AbstractC24031Bt3 abstractC24031Bt3 : A03) {
            if (!abstractC24031Bt3.A03) {
                builder.put(abstractC24031Bt3.A00, abstractC24031Bt3.A02);
            }
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A01 = build;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C8E5 A00(InterfaceC23055BZt interfaceC23055BZt) {
        if (interfaceC23055BZt != 0) {
            AbstractC27097DkO it = ((C3I9) interfaceC23055BZt).getCachedEnumList(139866732, EnumC136336sl.A16).iterator();
            if (it == null) {
                C65054Vlt.A19(it, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            while (it.hasNext()) {
                Object next = it.next();
                ImmutableMap immutableMap = this.A01;
                if (immutableMap.containsKey(next)) {
                    C13X c13x = (C13X) immutableMap.get(next);
                    C8E5 c8e5 = c13x != null ? (C8E5) c13x.DrS() : null;
                    if (c8e5 instanceof C169528bR) {
                        C169528bR c169528bR = (C169528bR) c8e5;
                        if (interfaceC23055BZt instanceof InterfaceC23065Ba3) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(((InterfaceC23065Ba3) interfaceC23055BZt).DYw());
                            while (A0I.hasNext()) {
                                if (!(c169528bR.A01.A00((InterfaceC23055BZt) A0I.next()) instanceof InterfaceC22882BSq)) {
                                    break;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                    if (c8e5 != null) {
                        return c8e5;
                    }
                }
            }
        }
        C8E5 c8e52 = (C8E5) this.A00.orNull();
        return c8e52 == null ? this.A02 : c8e52;
    }
}
