package X;

import android.content.Context;
import android.os.Bundle;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.0YM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0YM implements InterfaceC09920gc {
    public static final InterfaceC09920gc A01;
    public static final InterfaceC09920gc A02;
    public static final InterfaceC09920gc A03;
    public Integer A00;

    static {
        Integer num = C0PC.A07;
        C0YM c0ym = new C0YM();
        c0ym.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c0ym;
        Integer num2 = C0PC.A01;
        C0YM c0ym2 = new C0YM();
        c0ym2.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c0ym2;
        Integer num3 = C0PC.A0j;
        C0YM c0ym3 = new C0YM();
        c0ym3.A00 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c0ym3;
    }

    @Override // X.InterfaceC09920gc
    public Bundle Ap2(Context context, Bundle bundle) {
        InterfaceC12260mR A012 = C0PJ.A01(context, ((C0C8) AbstractC02310Bv.A00).A02(), C0CI.A00(this.A00));
        Bundle A06 = AnonymousClass001.A06();
        Iterator A16 = AnonymousClass001.A16(bundle);
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            try {
                EnumC04750Nj enumC04750Nj = (EnumC04750Nj) Enum.valueOf(EnumC04750Nj.class, A0p);
                C0Nk c0Nk = enumC04750Nj.mWrapper;
                String name = enumC04750Nj.name();
                try {
                    c0Nk.A04(new C19Q(A06, c0Nk, name, 0), A012, null, enumC04750Nj.mPrefKey);
                } catch (ClassCastException e) {
                    C15700sj.A0H("KeyValueWrapper", "preferencesToBundle got ClassCastException", e);
                }
            } catch (IllegalArgumentException e2) {
                C15700sj.A0Q("PreferencesBasedStateHelper", e2, "aidlBundleKey: %s not exist in FbnsAIDLConstants", A0p);
            }
        }
        return A06;
    }

    @Override // X.InterfaceC09920gc
    public void Ap6(Context context, Bundle bundle) {
        InterfaceC13040nt Aqb = C0PJ.A01(context, ((C0C8) AbstractC02310Bv.A00).A02(), C0CI.A00(this.A00)).Aqb();
        Iterator A16 = AnonymousClass001.A16(bundle);
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            try {
                EnumC04750Nj enumC04750Nj = (EnumC04750Nj) Enum.valueOf(EnumC04750Nj.class, A0p);
                enumC04750Nj.mWrapper.A01(bundle, Aqb, enumC04750Nj.name(), enumC04750Nj.mPrefKey);
            } catch (IllegalArgumentException e) {
                C15700sj.A0Q("PreferencesBasedStateHelper", e, "aidlBundleKey: %s not exist in FbnsAIDLConstants", A0p);
            }
        }
        Aqb.AeJ();
    }
}
