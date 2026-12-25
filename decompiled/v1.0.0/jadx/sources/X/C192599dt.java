package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192599dt {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Function0 A02;
    public final Function0 A03;
    public final InterfaceC102348j4H A04;
    public final C1RQ A05;

    public /* synthetic */ C192599dt(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq) {
        C23867BqA c23867BqA = new C23867BqA(88);
        C23867BqA c23867BqA2 = new C23867BqA(89);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A05 = c1rq;
        this.A03 = c23867BqA;
        this.A04 = interfaceC102348j4H;
        this.A02 = c23867BqA2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (X.AbstractC21994AuA.A00(r0.A0E) != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BRI A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00);
        C192819eH c192819eH = C192819eH.A00;
        boolean z = aIGeneratedMetadata == null && (r0 = (StickerPackMetadata) interfaceC57532Sa7.CZl(C112135hy.A00)) != null;
        return c192819eH.A07(aIGeneratedMetadata, (BotResponseMetadata) interfaceC57532Sa7.CZl(C113195ji.A00), z, interfaceC57532Sa7.C4R());
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
    
        if (X.C192819eH.A04(r4, r3, r7) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
    
        if (X.C192819eH.A05(r7) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C192859eL A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        boolean A02;
        boolean z;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00);
        java.util.Set set = C192819eH.A02;
        String str2 = null;
        if (aIGeneratedMetadata != null) {
            str = aIGeneratedMetadata.A02();
            if (str == null) {
                str = EnumC192829eI.A09.toString();
                String A01 = AIGeneratedMetadata.A01(aIGeneratedMetadata, aIGeneratedMetadata.A04);
                if (A01 != null) {
                }
            }
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            C192819eH c192819eH = C192819eH.A00;
            if (aIGeneratedMetadata != null) {
                String A022 = aIGeneratedMetadata.A02();
                if (A022 == null) {
                    A022 = EnumC192829eI.A09.toString();
                    String A012 = AIGeneratedMetadata.A01(aIGeneratedMetadata, aIGeneratedMetadata.A04);
                    if (A012 != null) {
                    }
                }
                str2 = A022;
            }
            A02 = C192819eH.A02(fbUserSession, threadKey, c192819eH, str2);
            boolean z2 = A02;
            String obj = EnumC192829eI.A0D.toString();
            if (str == null ? !str.equals(obj) : obj != null) {
                String obj2 = EnumC192829eI.A05.toString();
                if (str != null ? !str.equals(obj2) : obj2 != null) {
                    boolean z3 = A02 && z;
                    return new C192859eL(aIGeneratedMetadata, str, A02, z2, z3);
                }
            }
            z = true;
            if (A02) {
            }
            return new C192859eL(aIGeneratedMetadata, str, A02, z2, z3);
        }
        str = null;
        FbUserSession fbUserSession2 = this.A00;
        ThreadKey threadKey2 = this.A01;
        C192819eH c192819eH2 = C192819eH.A00;
        if (aIGeneratedMetadata != null) {
        }
        A02 = C192819eH.A02(fbUserSession2, threadKey2, c192819eH2, str2);
        if (A02) {
        }
        String obj3 = EnumC192829eI.A0D.toString();
        if (str == null) {
            String obj22 = EnumC192829eI.A05.toString();
            z = str != null ? false : false;
        } else {
            String obj222 = EnumC192829eI.A05.toString();
            if (str != null) {
            }
        }
        if (A02) {
        }
        return new C192859eL(aIGeneratedMetadata, str, A02, z2, z3);
    }
}
