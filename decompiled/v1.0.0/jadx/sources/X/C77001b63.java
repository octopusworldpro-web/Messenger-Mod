package X;

import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.bugreporter.core.model.BugReportExtraDataInternal;
import java.nio.ByteBuffer;

/* renamed from: X.b63, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77001b63 implements InterfaceC80639c7P {
    public static final InterfaceC80639c7P A00 = new C77001b63();

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ int Ay3(C76691avI c76691avI, Object obj) {
        Boolean bool;
        Boolean bool2;
        BugReportExtraData bugReportExtraData = (BugReportExtraData) obj;
        C65054Vlt.A13(bugReportExtraData);
        C65054Vlt.A14(c76691avI);
        BugReportExtraDataInternal bugReportExtraDataInternal = bugReportExtraData.A00;
        int A09 = c76691avI.A09(bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A03 : null);
        BugReportExtraDataInternal bugReportExtraDataInternal2 = bugReportExtraData.A00;
        Boolean bool3 = bugReportExtraDataInternal2 != null ? bugReportExtraDataInternal2.A02 : null;
        String str = null;
        int A092 = c76691avI.A09(bool3 != null ? AbstractC71803Yog.A0g(bool3) : null);
        BugReportExtraDataInternal bugReportExtraDataInternal3 = bugReportExtraData.A00;
        int A093 = c76691avI.A09((bugReportExtraDataInternal3 == null || (bool2 = bugReportExtraDataInternal3.A01) == null) ? null : AbstractC71803Yog.A0g(bool2));
        BugReportExtraDataInternal bugReportExtraDataInternal4 = bugReportExtraData.A00;
        if (bugReportExtraDataInternal4 != null && (bool = bugReportExtraDataInternal4.A00) != null) {
            str = AbstractC71803Yog.A0g(bool);
        }
        int A094 = c76691avI.A09(str);
        c76691avI.A0C(10);
        c76691avI.A0D(2, A09);
        c76691avI.A0D(3, A092);
        c76691avI.A0D(8, A093);
        c76691avI.A0D(9, A094);
        return c76691avI.A07();
    }

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ Object ELF(ByteBuffer byteBuffer, int i) {
        C65054Vlt.A13(byteBuffer);
        String A03 = AbstractC76664auY.A03(byteBuffer, i, 3);
        String A032 = AbstractC76664auY.A03(byteBuffer, i, 8);
        String A033 = AbstractC76664auY.A03(byteBuffer, i, 9);
        return new BugReportExtraData(A03 != null ? Boolean.valueOf(Boolean.parseBoolean(A03)) : null, A032 != null ? Boolean.valueOf(Boolean.parseBoolean(A032)) : null, A033 != null ? Boolean.valueOf(Boolean.parseBoolean(A033)) : null, AbstractC76664auY.A03(byteBuffer, i, 2));
    }
}
