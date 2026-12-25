package X;

import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125926Sx {
    public final C13Y A00 = new C57742wP(49361);
    public final C13Y A01 = new C57742wP(17724);

    @NeverInline
    public C125926Sx() {
    }

    public static final boolean A00(Message message) {
        C136326sk c136326sk;
        C3I9 c3i9;
        EnumC203439zf enumC203439zf;
        Enum cachedNullableEnum;
        C136286sg CYK;
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        if (interfaceC87874aG != null && (c136326sk = (C136326sk) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) != null && (c3i9 = (C3I9) c136326sk.getCachedNullableTree(103772132, C136306si.class, 1449442550)) != null && "Video".equals(c3i9.getTypeName())) {
            ImmutableList DYm = c136326sk.DYm();
            if (!DYm.contains(EnumC136336sl.A0A) && !DYm.contains(EnumC136336sl.A0j) && !DYm.contains(EnumC136336sl.A18) && (((cachedNullableEnum = c3i9.getCachedNullableEnum(-351684304, (enumC203439zf = EnumC203439zf.A06))) == null || cachedNullableEnum == enumC203439zf || cachedNullableEnum == EnumC203439zf.A07) && (((CYK = c136326sk.CYK()) == null || CYK.A0b() == null) && c3i9.getCachedNullableString(752641086) != null && c3i9.getCachedNullableTree(-1967793586, C136296sh.class, 537206042) != null && c3i9.getIntValue(113126854) > 0 && c3i9.getIntValue(-1221029593) > 0))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0032, code lost:
    
        if (r1 == X.EnumC135206qh.A0C) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Message message) {
        ImmutableList immutableList = message.A1D;
        if (immutableList.size() != 1 || ((Attachment) immutableList.get(0)).A08 == null) {
            ImmutableList immutableList2 = message.A1L;
            if (immutableList2.size() == 1) {
                EnumC135206qh enumC135206qh = ((MediaResource) immutableList2.get(0)).A0R;
                if (enumC135206qh != EnumC135206qh.A0H) {
                    if (enumC135206qh != EnumC135206qh.A09) {
                        if (enumC135206qh != EnumC135206qh.A07) {
                        }
                    }
                }
            }
        }
        return message.A1M.isEmpty() && message.A0b == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (X.C125946Sz.A01((com.facebook.messaging.model.attachment.Attachment) r0) != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(Message message) {
        EnumC135206qh enumC135206qh;
        ImmutableList immutableList = message.A1D;
        if (immutableList.size() == 1) {
            this.A00.DrS();
            E e = immutableList.get(0);
            C65054Vlt.A0r(e);
        }
        ImmutableList immutableList2 = message.A1L;
        return immutableList2.size() == 1 && ((enumC135206qh = C5N9.A0b(immutableList2, 0).A0R) == EnumC135206qh.A04 || enumC135206qh == EnumC135206qh.A05);
    }

    public final boolean A03(Message message) {
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        if (interfaceC87874aG == null || ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390) == null || !((C51132jf) this.A01.DrS()).A0x(message)) {
            SentShareAttachment sentShareAttachment = message.A0b;
            if ((sentShareAttachment != null && sentShareAttachment.A01 == EnumC53867Qlr.A04) || message.A0Y != null) {
                return true;
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313527580891917L) && message.A0X != null) {
                return true;
            }
        }
        return false;
    }

    public final boolean A04(Message message) {
        boolean z;
        ImmutableList immutableList = message.A1D;
        AbstractC27097DkO it = immutableList.iterator();
        if (it != null) {
            while (it.hasNext()) {
                Attachment attachment = (Attachment) it.next();
                this.A00.DrS();
                if (attachment == null) {
                    C65054Vlt.A0k();
                } else {
                    String str = attachment.A0O;
                    if (str == null || !str.startsWith("image/")) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (immutableList.size() == 0 || z) {
                ImmutableList immutableList2 = message.A1L;
                if (!immutableList2.isEmpty()) {
                    if ((immutableList2 instanceof Collection) && immutableList2.isEmpty()) {
                        return true;
                    }
                    Iterator<E> it2 = immutableList2.iterator();
                    while (it2.hasNext()) {
                        if (!C32486Gw3.A02((MediaResource) it2.next())) {
                        }
                    }
                }
                return false;
            }
            return true;
        }
        C65054Vlt.A19(it, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A05(Message message) {
        return A01(message) || A00(message);
    }
}
