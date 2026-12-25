package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSM extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC14320qL A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public DIH A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public DO1 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8GL A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    public CSM() {
        super("QuickReplyListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A07;
        ImmutableList immutableList = this.A08;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        ThreadKey threadKey = this.A05;
        C8GL c8gl = this.A06;
        boolean z = this.A0B;
        DIH dih = this.A03;
        DO1 do1 = this.A04;
        String str = this.A09;
        String str2 = this.A0A;
        InterfaceC14320qL interfaceC14320qL = this.A02;
        AbstractC23097Baf.A1V(c41732Dl, fbUserSession, migColorScheme, immutableList);
        C65054Vlt.A0z(c8gl);
        C65054Vlt.A11(dih);
        C65054Vlt.A12(do1);
        C65054Vlt.A17(interfaceC14320qL, 12);
        C42152Fd c42152Fd = new C42152Fd();
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            QuickReplyItem quickReplyItem = (QuickReplyItem) AbstractC213619x.A0V(immutableList, i);
            C51602kV A00 = C51532kN.A00(c41732Dl);
            C1Yw A0S = AbstractC43162Ke.A0S(C1Yw.A02, AbstractC23095Bad.A0j());
            ArrayList A11 = AnonymousClass001.A11();
            QuickReplyLoggingType quickReplyLoggingType = QuickReplyLoggingType.A04;
            C24930CLw c24930CLw = new C24930CLw();
            c24930CLw.A02 = fbUserSession;
            c24930CLw.A0A = migColorScheme;
            c24930CLw.A07 = quickReplyItem;
            c24930CLw.A0F = false;
            c24930CLw.A0E = z;
            c24930CLw.A08 = threadKey;
            c24930CLw.A09 = c8gl;
            c24930CLw.A01 = abstractC06590Wk;
            c24930CLw.A00 = i;
            c24930CLw.A05 = quickReplyLoggingType;
            c24930CLw.A04 = dih;
            c24930CLw.A06 = do1;
            c24930CLw.A0B = str;
            c24930CLw.A03 = interfaceC14320qL;
            c24930CLw.A0C = str2;
            c24930CLw.A0D = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24930CLw);
            A00.A05(new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false));
            c42152Fd.A00.add(A00.A02());
        }
        return c42152Fd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                CSM csm = (CSM) c3ge;
                String str = this.A09;
                String str2 = csm.A09;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                String str3 = this.A0A;
                String str4 = csm.A0A;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
                MigColorScheme migColorScheme = this.A07;
                MigColorScheme migColorScheme2 = csm.A07;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                if (this.A0B == csm.A0B) {
                    FbUserSession fbUserSession = this.A01;
                    FbUserSession fbUserSession2 = csm.A01;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    AbstractC06590Wk abstractC06590Wk = this.A00;
                    AbstractC06590Wk abstractC06590Wk2 = csm.A00;
                    if (abstractC06590Wk != null) {
                        if (!abstractC06590Wk.equals(abstractC06590Wk2)) {
                            return false;
                        }
                    } else if (abstractC06590Wk2 != null) {
                        return false;
                    }
                    ImmutableList immutableList = this.A08;
                    ImmutableList immutableList2 = csm.A08;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                    C8GL c8gl = this.A06;
                    C8GL c8gl2 = csm.A06;
                    if (c8gl != null) {
                        if (!c8gl.equals(c8gl2)) {
                            return false;
                        }
                    } else if (c8gl2 != null) {
                        return false;
                    }
                    InterfaceC14320qL interfaceC14320qL = this.A02;
                    InterfaceC14320qL interfaceC14320qL2 = csm.A02;
                    if (interfaceC14320qL != null) {
                        if (!interfaceC14320qL.equals(interfaceC14320qL2)) {
                            return false;
                        }
                    } else if (interfaceC14320qL2 != null) {
                        return false;
                    }
                    DIH dih = this.A03;
                    DIH dih2 = csm.A03;
                    if (dih != null) {
                        if (!dih.equals(dih2)) {
                            return false;
                        }
                    } else if (dih2 != null) {
                        return false;
                    }
                    DO1 do1 = this.A04;
                    DO1 do12 = csm.A04;
                    if (do1 != null) {
                        if (!do1.equals(do12)) {
                            return false;
                        }
                    } else if (do12 != null) {
                        return false;
                    }
                    ThreadKey threadKey = this.A05;
                    ThreadKey threadKey2 = csm.A05;
                    if (threadKey != null) {
                        if (!threadKey.equals(threadKey2)) {
                            return false;
                        }
                    } else if (threadKey2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
