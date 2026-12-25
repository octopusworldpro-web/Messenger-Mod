package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.8ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178408ql {
    public static final CallerContext A00 = CallerContext.A0A("[MP] LegacyAttachmentFrescoDelegator");

    public C42722Hw A00(android.net.Uri uri, EnumC178418qm enumC178418qm, InterfaceC80643c7U interfaceC80643c7U) {
        C1BV c1bv = enumC178418qm.ordinal() != 0 ? C1BV.BITMAP_MEMORY_CACHE : C1BV.FULL_FETCH;
        C21571As A002 = C21571As.A00(uri);
        A002.A0B = c1bv;
        C602933c A03 = A002.A03();
        C42722Hw c42722Hw = new C42722Hw();
        if (C603133f.A03()) {
            C603133f.A00().A08().Aw3(A03, A00).GgV(new Q7Y(c42722Hw, interfaceC80643c7U, 0), C1F2.A01);
            return c42722Hw;
        }
        C15700sj.A0F("[MP] LegacyAttachmentFrescoDelegator", AnonymousClass002.A0P("Fresco is not initialized, skip loading from image pipeline for ", A03));
        c42722Hw.A05(false);
        return c42722Hw;
    }
}
