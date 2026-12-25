package X;

import android.content.Context;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Bcw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23198Bcw {
    public final Context A01;
    public final ImmutableMap A03;
    public final InterfaceC27435Dsf A02 = (InterfaceC27435Dsf) AbstractC57802wV.A02(81999);
    public final C13Y A00 = new C57762wR(82222);

    public C23198Bcw(Context context) {
        this.A01 = context;
        java.util.Set<AbstractC24031Bt3> A03 = AbstractC600931r.A03(context, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        for (AbstractC24031Bt3 abstractC24031Bt3 : A03) {
            if (!abstractC24031Bt3.A03) {
                C13X c13x = abstractC24031Bt3.A01;
                Object DrS = c13x.DrS();
                C23201Bcz c23201Bcz = C23201Bcz.A00;
                if (c23201Bcz == null) {
                    c23201Bcz = new C23201Bcz();
                    C23201Bcz.A00 = c23201Bcz;
                }
                if (DrS != c23201Bcz) {
                    builder.put(abstractC24031Bt3.A00, c13x);
                }
            }
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A03 = build;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC27435Dsf A00(Du8 du8, boolean z) {
        Object DrS;
        C3I9 c3i9 = (C3I9) ((C3I9) du8).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390);
        if (c3i9 != null) {
            if (z) {
                DrS = (C26545Daa) this.A00.DrS();
            } else {
                AbstractC27097DkO it = c3i9.getCachedEnumList(139866732, EnumC136336sl.A16).iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    Object next = it.next();
                    ImmutableMap immutableMap = this.A03;
                    if (immutableMap.containsKey(next)) {
                        C13X c13x = (C13X) immutableMap.get(next);
                        if (c13x == null) {
                            return null;
                        }
                        DrS = c13x.DrS();
                    }
                }
            }
            return (InterfaceC27435Dsf) DrS;
        }
        C15700sj.A0F("SnippetGenerator", "null storyAttachment");
        return this.A02;
    }

    public final String A01(C23197Bcv c23197Bcv) {
        InterfaceC27435Dsf A00 = A00(c23197Bcv.A01, c23197Bcv.A00 != 0);
        if (A00 != null) {
            return A00.AkQ(c23197Bcv);
        }
        return null;
    }
}
