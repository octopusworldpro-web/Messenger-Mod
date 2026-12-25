package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.78D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78D extends AbstractC24801Rh {
    public static final C56662uH A0J = new C56662uH(null, 3.0f, 3.0f, 8.0f, 38.0f, 2.0f, 10, 46, 15, 20, 28);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final MontageBucketInfo A07;
    public final InterfaceC31912Gkf A08;
    public final InterfaceC44567Me2 A09;
    public final Note A0A;
    public final Function0 A0B;
    public final AbstractC61773Ap A0C;
    public final C1Yw A0D;
    public final MigColorScheme A0E;
    public final InterfaceC57865Sfj A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C78D(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1Yw c1Yw, MontageBucketInfo montageBucketInfo, InterfaceC31912Gkf interfaceC31912Gkf, InterfaceC44567Me2 interfaceC44567Me2, MigColorScheme migColorScheme, Note note, InterfaceC57865Sfj interfaceC57865Sfj, Function0 function0, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A0F = interfaceC57865Sfj;
        this.A0E = migColorScheme;
        this.A07 = montageBucketInfo;
        this.A09 = interfaceC44567Me2;
        this.A08 = interfaceC31912Gkf;
        this.A0G = z;
        this.A0H = z2;
        this.A0C = abstractC61773Ap;
        this.A0D = c1Yw;
        this.A0A = note;
        this.A0B = function0;
        this.A0I = z3;
        this.A00 = 1;
        this.A02 = 2;
        this.A01 = 3;
        this.A03 = 4;
        this.A05 = new C57742wP(16796);
        this.A06 = new C57742wP(164553);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0037 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039 A[EDGE_INSN: B:21:0x0039->B:22:0x0039 BREAK  A[LOOP:0: B:8:0x0017->B:24:0x0017], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0017 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C156967sK A06(Note note) {
        C156967sK c156967sK;
        String str;
        StatusElementModel statusElementModel = null;
        List<StatusElementModel> list = note.A0R;
        if (list == null) {
            c156967sK = new C156967sK();
            c156967sK.A01 = null;
            c156967sK.A00 = null;
        } else {
            StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = null;
            for (StatusElementModel statusElementModel2 : list) {
                if (statusElementModel2 instanceof StatusElementModel.StatusPhotoElementModel) {
                    if (statusElementModel == null) {
                        str = ((StatusElementModel.StatusPhotoElementModel) statusElementModel2).A07;
                        if (str.length() <= 0) {
                            statusElementModel = statusElementModel2;
                            if (statusElementModel == null) {
                                if (statusEmojiElementModel != null) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    } else if (statusEmojiElementModel != null) {
                    }
                } else if (!(statusElementModel2 instanceof StatusElementModel.StatusGifElementModel)) {
                    if ((statusElementModel2 instanceof StatusElementModel.StatusEmojiElementModel) && statusEmojiElementModel == null) {
                        StatusElementModel.StatusEmojiElementModel statusEmojiElementModel2 = (StatusElementModel.StatusEmojiElementModel) statusElementModel2;
                        if (statusEmojiElementModel2.A01.length() > 0) {
                            statusEmojiElementModel = statusEmojiElementModel2;
                        }
                    }
                    if (statusElementModel == null) {
                    }
                } else if (statusElementModel == null) {
                    str = ((StatusElementModel.StatusGifElementModel) statusElementModel2).A05;
                    if (str.length() <= 0) {
                    }
                } else if (statusEmojiElementModel != null) {
                }
            }
            c156967sK = new C156967sK();
            c156967sK.A01 = statusElementModel;
            c156967sK.A00 = statusEmojiElementModel;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156967sK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x042a, code lost:
    
        if (r2.isEmpty() != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01b7, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) == false) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x046b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01fa  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        MontageBucketInfo montageBucketInfo;
        EnumC96304qQ A01;
        boolean z;
        boolean z2;
        int i;
        ImmutableList immutableList;
        C43582Lz c43582Lz;
        Function1 gvv;
        int i2;
        String A0H;
        C1HM A27;
        C1Yw A0c;
        ArrayList A0m;
        StatusElementModel statusElementModel;
        boolean z3;
        Cloneable c60104TcJ;
        C1HM c59954TZt;
        ParticipantInfo participantInfo;
        String str;
        List A02;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1170601502, 0);
        try {
            FbUserSession fbUserSession = this.A04;
            C65054Vlt.A17(fbUserSession, 1);
            c2kw.A0B(-418510732, 0);
            try {
                boolean booleanValue = ((Boolean) C78E.A00(fbUserSession, c2kw, new C57910SgU(6))).booleanValue();
                c2kw.A08();
                InterfaceC57865Sfj interfaceC57865Sfj = this.A0F;
                if (interfaceC57865Sfj == null) {
                    A0c = C1Yw.A02;
                    A0m = AnonymousClass001.A11();
                } else {
                    C25611Wa c25611Wa = c2kw.A0E;
                    Context context = c25611Wa.A0B;
                    C65054Vlt.A17(context, 1);
                    C78F c78f = (C78F) C59682zx.A00(context, 49852);
                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17812);
                    C57742wP c57742wP = new C57742wP(49853);
                    if (booleanValue) {
                        C65054Vlt.A0r(c57742wP.DrS());
                        montageBucketInfo = this.A07;
                        if (!C78G.A00(fbUserSession, montageBucketInfo)) {
                            A01 = EnumC96304qQ.A06;
                            MigColorScheme migColorScheme = this.A0E;
                            int A00 = A01.A00(migColorScheme);
                            z = this.A0G;
                            InterfaceC31912Gkf interfaceC31912Gkf = this.A08;
                            InterfaceC44567Me2 interfaceC44567Me2 = this.A09;
                            Note note = this.A0A;
                            boolean z4 = true;
                            z2 = note != null;
                            boolean z5 = this.A0B != null;
                            if (!z && interfaceC31912Gkf != null) {
                                i = this.A01;
                            } else if (z2) {
                                if (montageBucketInfo != null && interfaceC44567Me2 != null && A00 != 0) {
                                    i = this.A02;
                                }
                                i = this.A00;
                            } else {
                                if (z5) {
                                    i = this.A03;
                                }
                                i = this.A00;
                            }
                            boolean z6 = true;
                            if (note == null) {
                                z6 = false;
                                if (!this.A0I) {
                                    z4 = false;
                                }
                            }
                            String str2 = null;
                            C156967sK A06 = note != null ? A06(note) : null;
                            if (z6) {
                                if (note != null) {
                                    List list = note.A0Q;
                                    if (list != null) {
                                        A02 = StatusColorPalette.A02(list);
                                        if (A02.isEmpty()) {
                                            immutableList = null;
                                        }
                                    } else {
                                        List list2 = note.A0R;
                                        if (list2 != null) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            for (Object obj : list2) {
                                                if (obj instanceof StatusElementModel.StatusEmojiElementModel) {
                                                    A11.add(obj);
                                                }
                                            }
                                            A02 = StatusColorPalette.A02(StatusColorPalette.A01(fbUserSession, null, A11, list2, false));
                                        }
                                    }
                                    immutableList = ImmutableList.copyOf((Collection) A02);
                                }
                                immutableList = null;
                            } else {
                                immutableList = null;
                            }
                            C56702uM A08 = C56692uL.A08(c25611Wa);
                            A08.A28(fbUserSession);
                            A08.A29(z4 ? A0J : AbstractC56652uG.A08);
                            A08.A2B(interfaceC57865Sfj);
                            A08.A2A(migColorScheme);
                            A08.A1X(new C43582Lz(null, null, new KE1(i, 1, c2kw, this)));
                            if (i == this.A03) {
                                gvv = new KDh(this, 36);
                            } else if (i == this.A02) {
                                gvv = new C39799KDn(c2kw, this, 17);
                            } else if (i == this.A01) {
                                gvv = new GVV(this, 8);
                            } else {
                                c43582Lz = null;
                                C56692uL c56692uL = A08.A01;
                                c56692uL.A02 = c43582Lz;
                                if (i != this.A02) {
                                    if (montageBucketInfo != null) {
                                        ImmutableList immutableList2 = montageBucketInfo.A02;
                                        if (!immutableList2.isEmpty()) {
                                            if (montageBucketInfo.A05) {
                                                MontageUser montageUser = ((MontageCard) immutableList2.get(0)).A0A;
                                                if (montageUser != null) {
                                                    str = montageUser.A05;
                                                    if (str != null) {
                                                        A0H = C2a9.A0J(c2kw, str, c78f.A0N(montageBucketInfo) ? 2132032357 : 2132032356);
                                                        A08.A24(A0H);
                                                        A08.A1r("android.widget.Button");
                                                        A08.A1y(false);
                                                        if (!z6) {
                                                            c56692uL.A00 = A00;
                                                        } else if (immutableList != null) {
                                                            c56692uL.A08 = EnumC56672uI.A03;
                                                            c56692uL.A0B = immutableList;
                                                        }
                                                        C1Yw c1Yw = z4 ? null : this.A0D;
                                                        if (this.A0H) {
                                                            if (c1Yw == null) {
                                                                c1Yw = C1Yw.A02;
                                                            }
                                                            C197349mI A013 = C25401Ux.A01(c25611Wa);
                                                            C2LD c2ld = C2LD.A02;
                                                            A013.A06(c2ld, 0.5f);
                                                            A013.A07(c2ld, migColorScheme.CKa());
                                                            A013.A02(z4 ? 23.0f : 18.0f);
                                                            C1Yw A002 = AbstractC46112Zk.A00(A013.A01(), c1Yw);
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            A112.add(A08.A27());
                                                            A27 = new C2LR(A002, null, null, null, null, null, null, null, null, A112, false);
                                                        } else {
                                                            C2L3.A00(A08, c1Yw);
                                                            A27 = A08.A27();
                                                        }
                                                        if (A06 != null && ((statusElementModel = A06.A01) != null || A06.A00 != null)) {
                                                            StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = A06.A00;
                                                            z3 = statusEmojiElementModel == null || (str2 = statusEmojiElementModel.A01) == null;
                                                            boolean z7 = !z3;
                                                            if (statusElementModel == null || !z3) {
                                                                C23J c23j = C1Yw.A02;
                                                                C1Yw A0c2 = C23K.A0c(c23j, false);
                                                                ArrayList A0m2 = AbstractC213619x.A0m(A27);
                                                                if (statusElementModel != null) {
                                                                    float f = z7 ? -8.0f : 8.0f;
                                                                    C1Yw A07 = AbstractC46112Zk.A07(c23j);
                                                                    long A0e = C2LC.A0e(-2.0f);
                                                                    C1Z2 A0Z = C5N9.A0Z(A0e);
                                                                    C1Z2 A0Z2 = C5N9.A0Z(A0e);
                                                                    C1Yw A0H2 = z7 ? AbstractC46112Zk.A0H(A07, A0Z, A0Z2) : AbstractC46112Zk.A0K(A07, A0Z, A0Z2);
                                                                    long A0X = C2LC.A0X();
                                                                    C1Yw A003 = AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(C5N9.A0Z(C2LC.A0e(1.0f)), Integer.valueOf(migColorScheme.DbD())), C5N9.A0Z(C2LC.A0e(5.0f))), C23K.A0D(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0H2, A0X), A0X), f));
                                                                    C1Z1 c1z1 = new C1Z1();
                                                                    if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                                                                        c59954TZt = new C60007Tak(fbUserSession, (StatusElementModel.StatusPhotoElementModel) statusElementModel, null, 14.0f, 4.0f, 0.0f);
                                                                    } else {
                                                                        if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                                                                            c59954TZt = new C59954TZt((StatusElementModel.StatusGifElementModel) statusElementModel, null, 14.0f, 4.0f, 0.0f);
                                                                        }
                                                                        A0m2.add(new C43342Ky(A003, null, null, null, null, null, null, null, c1z1.A00, false));
                                                                    }
                                                                    c1z1.A00(c59954TZt);
                                                                    A0m2.add(new C43342Ky(A003, null, null, null, null, null, null, null, c1z1.A00, false));
                                                                }
                                                                if (!z3) {
                                                                    if (str2 == null) {
                                                                        throw AnonymousClass001.A0Q();
                                                                    }
                                                                    if (statusElementModel != null) {
                                                                        C2LP c2lp = C2LP.A02;
                                                                        C1Yw A072 = AbstractC46112Zk.A07(c23j);
                                                                        long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
                                                                        C1Yw A0M = AbstractC46112Zk.A0M(A072, C5N9.A0Z(C2LC.A0e(-4.0f)), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits));
                                                                        ArrayList A113 = AnonymousClass001.A11();
                                                                        A113.add(new C60104TcJ(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false), null, 1.0f));
                                                                        c60104TcJ = new C43342Ky(A0M, null, null, null, null, c2lp, null, null, A113, false);
                                                                    } else {
                                                                        C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0C, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false);
                                                                        C1Yw A073 = AbstractC46112Zk.A07(c23j);
                                                                        long A0e2 = C2LC.A0e(-1.0f);
                                                                        c60104TcJ = new C60104TcJ(c50822j3, AbstractC46112Zk.A0H(A073, C5N9.A0Z(A0e2), C5N9.A0Z(A0e2)), 1.0f);
                                                                    }
                                                                    A0m2.add(c60104TcJ);
                                                                }
                                                                A27 = new C43342Ky(A0c2, null, null, null, null, null, null, null, A0m2, false);
                                                            }
                                                        }
                                                        if (!z4) {
                                                            return A27;
                                                        }
                                                        C1Yw c1Yw2 = this.A0D;
                                                        if (c1Yw2 == null) {
                                                            c1Yw2 = C1Yw.A02;
                                                        }
                                                        long A0e3 = C2LC.A0e(46.0f);
                                                        A0c = C23K.A0c(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw2, A0e3), A0e3), false);
                                                        if (note != null) {
                                                            A0c = AbstractC46272aC.A04(A0c, new KDh(this, 37));
                                                        }
                                                        A0m = AbstractC213619x.A0m(A27);
                                                    }
                                                }
                                            } else {
                                                Message A0B = c78f.A0B(montageBucketInfo);
                                                if (A0B != null && (participantInfo = A0B.A0U) != null) {
                                                    str = participantInfo.A09.A00;
                                                    if (str != null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i2 = 2132032355;
                                } else {
                                    i2 = 2132040344;
                                    if (i == this.A01) {
                                        i2 = 2132040757;
                                    }
                                }
                                A0H = C2a9.A0H(c2kw, i2);
                                A08.A24(A0H);
                                A08.A1r("android.widget.Button");
                                A08.A1y(false);
                                if (!z6) {
                                }
                                if (z4) {
                                }
                                if (this.A0H) {
                                }
                                if (A06 != null) {
                                    StatusElementModel.StatusEmojiElementModel statusEmojiElementModel2 = A06.A00;
                                    if (statusEmojiElementModel2 == null) {
                                    }
                                    boolean z72 = !z3;
                                    if (statusElementModel == null) {
                                    }
                                    C23J c23j2 = C1Yw.A02;
                                    C1Yw A0c22 = C23K.A0c(c23j2, false);
                                    ArrayList A0m22 = AbstractC213619x.A0m(A27);
                                    if (statusElementModel != null) {
                                    }
                                    if (!z3) {
                                    }
                                    A27 = new C43342Ky(A0c22, null, null, null, null, null, null, null, A0m22, false);
                                }
                                if (!z4) {
                                }
                            }
                            c43582Lz = new C43582Lz(null, null, gvv);
                            C56692uL c56692uL2 = A08.A01;
                            c56692uL2.A02 = c43582Lz;
                            if (i != this.A02) {
                            }
                            A0H = C2a9.A0H(c2kw, i2);
                            A08.A24(A0H);
                            A08.A1r("android.widget.Button");
                            A08.A1y(false);
                            if (!z6) {
                            }
                            if (z4) {
                            }
                            if (this.A0H) {
                            }
                            if (A06 != null) {
                            }
                            if (!z4) {
                            }
                        }
                    }
                    Object DrS = c57742wP.DrS();
                    C65054Vlt.A0r(DrS);
                    Object DrS2 = A012.DrS();
                    C65054Vlt.A0r(DrS2);
                    montageBucketInfo = this.A07;
                    A01 = ((C78G) DrS).A01(fbUserSession, (C57532vz) DrS2, montageBucketInfo, c78f);
                    MigColorScheme migColorScheme2 = this.A0E;
                    int A004 = A01.A00(migColorScheme2);
                    z = this.A0G;
                    InterfaceC31912Gkf interfaceC31912Gkf2 = this.A08;
                    InterfaceC44567Me2 interfaceC44567Me22 = this.A09;
                    Note note2 = this.A0A;
                    boolean z42 = true;
                    if (note2 != null) {
                    }
                    if (this.A0B != null) {
                    }
                    if (!z) {
                    }
                    if (z2) {
                    }
                }
                return new C2LR(A0c, null, null, null, null, null, null, null, null, A0m, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
