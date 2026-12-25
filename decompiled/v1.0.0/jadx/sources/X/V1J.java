package X;

import com.google.common.base.Function;

/* loaded from: classes12.dex */
public final class V1J implements Function {
    public static final V1J A00 = new V1J();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        U3I u3i = (U3I) obj;
        if (u3i != null) {
            if (u3i.A06) {
                return u3i.A07 ? EnumC60784Tsg.A03 : EnumC60784Tsg.A02;
            }
            if (u3i.A07) {
                return EnumC60784Tsg.A04;
            }
        }
        return EnumC60784Tsg.A06;
    }
}
