package com.facebook.messaging.music.xma.sender.data.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC45135MnE;
import X.AbstractC73769ZzI;
import X.AnonymousClass054;
import X.C13Y;
import X.C178448qp;
import X.C1G9;
import X.C1KF;
import X.C1M5;
import X.C1M9;
import X.C22201Dz;
import X.C23461Jn;
import X.C37181IwF;
import X.C4I3;
import X.C57742wP;
import X.C57986Shi;
import X.C5N9;
import X.C65054Vlt;
import X.C74671aEL;
import X.C80025bvu;
import X.C80077bxF;
import X.EnumC23891Lj;
import X.JIM;
import X.Z7P;
import X.ZC5;
import X.ZC6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.music.xma.sender.data.datasource.MusicXmaDataSourceImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MusicXmaRepositoryImpl {
    public final C13Y A00 = C57742wP.A02(213280);
    public final C13Y A01 = C57742wP.A02(262881);
    public final C13Y A02 = C57742wP.A02(262882);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0109 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:16:0x00f6, B:17:0x00f9, B:19:0x0109, B:20:0x0118, B:22:0x011c, B:24:0x0121, B:26:0x0129, B:27:0x012d, B:28:0x013b, B:29:0x013f, B:31:0x007b, B:32:0x007e, B:36:0x0046), top: B:9:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x011c A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:16:0x00f6, B:17:0x00f9, B:19:0x0109, B:20:0x0118, B:22:0x011c, B:24:0x0121, B:26:0x0129, B:27:0x012d, B:28:0x013b, B:29:0x013f, B:31:0x007b, B:32:0x007e, B:36:0x0046), top: B:9:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, C74671aEL c74671aEL, C4I3 c4i3) {
        C80025bvu c80025bvu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        AbstractC73769ZzI abstractC73769ZzI;
        ZC6 zc6;
        C74671aEL c74671aEL2 = c74671aEL;
        FbUserSession fbUserSession2 = fbUserSession;
        try {
            if (c4i3 instanceof C80025bvu) {
                c80025bvu = (C80025bvu) c4i3;
                if (c80025bvu.$t == 5) {
                    int i2 = c80025bvu.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80025bvu.A00 = i2 - Integer.MIN_VALUE;
                        obj = c80025bvu.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c80025bvu.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            AbstractC213619x.A1O(this.A00);
                            c80025bvu.A01 = fbUserSession2;
                            c80025bvu.A02 = context;
                            c80025bvu.A03 = c74671aEL2;
                            c80025bvu.A00 = 1;
                            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession2, 1, 65570);
                            C1M9 A04 = C1G9.A04(c80025bvu, 1);
                            Object DrS = A02.DrS();
                            C65054Vlt.A0r(DrS);
                            ((C178448qp) DrS).A02(new JIM(A04, 2), null, null, "MSGR_MusicSticker");
                            obj = A04.A0E();
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                abstractC73769ZzI = (AbstractC73769ZzI) obj;
                                C57986Shi c57986Shi = new C57986Shi(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                                C65054Vlt.A13(abstractC73769ZzI);
                                if (abstractC73769ZzI instanceof ZC5) {
                                    Object invoke = c57986Shi.invoke(((ZC5) abstractC73769ZzI).A00);
                                    ZC5 zc5 = new ZC5();
                                    zc5.A00 = invoke;
                                    zc6 = zc5;
                                } else {
                                    if (!(abstractC73769ZzI instanceof ZC6)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    ZC6 zc62 = (ZC6) abstractC73769ZzI;
                                    Throwable th = zc62.A01;
                                    Object obj2 = zc62.A00;
                                    Object invoke2 = obj2 != null ? c57986Shi.invoke(obj2) : null;
                                    C65054Vlt.A13(th);
                                    ZC6 zc63 = new ZC6();
                                    zc63.A01 = th;
                                    zc63.A00 = invoke2;
                                    zc6 = zc63;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return zc6;
                            }
                            c74671aEL2 = (C74671aEL) c80025bvu.A03;
                            fbUserSession2 = (FbUserSession) c80025bvu.A01;
                            AnonymousClass054.A01(obj);
                        }
                        C37181IwF c37181IwF = (C37181IwF) obj;
                        AbstractC213619x.A1O(this.A01);
                        boolean A1V = AbstractC45135MnE.A1V(1, c74671aEL2, c37181IwF);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C23461Jn c23461Jn = new C23461Jn(Collections.singletonList(new C23461Jn(c74671aEL2.A02, c74671aEL2.A00, A1V ? 1 : 0, A1V ? 1 : 0, 7)), c74671aEL2.A01, "MSGR_DIRECT_MUSIC_STICKER", 8);
                        c23461Jn.A0D("acs_project", "MSGR_MUSICSTICKER");
                        A0M.A01(c23461Jn, "params");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(Z7P.class, "MsgrMusicStickerReportingDeidentifiedMutation", null, null, "fbandroid", C80077bxF.A00, 274922350, 1536, 1027251680L, 1027251680L, A1V));
                        A0K.A07(c37181IwF.A00);
                        A0K.A08(c37181IwF.A01);
                        MusicXmaDataSourceImpl musicXmaDataSourceImpl = (MusicXmaDataSourceImpl) AbstractC213519w.A0l(this.A00);
                        C80025bvu.A03(c80025bvu);
                        c80025bvu.A05 = null;
                        c80025bvu.A00 = 2;
                        obj = musicXmaDataSourceImpl.A00(fbUserSession2, A0K, c80025bvu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        abstractC73769ZzI = (AbstractC73769ZzI) obj;
                        C57986Shi c57986Shi2 = new C57986Shi(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                        C65054Vlt.A13(abstractC73769ZzI);
                        if (abstractC73769ZzI instanceof ZC5) {
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return zc6;
                    }
                }
            }
            if (i != 0) {
            }
            C37181IwF c37181IwF2 = (C37181IwF) obj;
            AbstractC213619x.A1O(this.A01);
            boolean A1V2 = AbstractC45135MnE.A1V(1, c74671aEL2, c37181IwF2);
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            C23461Jn c23461Jn2 = new C23461Jn(Collections.singletonList(new C23461Jn(c74671aEL2.A02, c74671aEL2.A00, A1V2 ? 1 : 0, A1V2 ? 1 : 0, 7)), c74671aEL2.A01, "MSGR_DIRECT_MUSIC_STICKER", 8);
            c23461Jn2.A0D("acs_project", "MSGR_MUSICSTICKER");
            A0M2.A01(c23461Jn2, "params");
            C1M5 A0K2 = C5N9.A0K(A0M2, new C1KF(Z7P.class, "MsgrMusicStickerReportingDeidentifiedMutation", null, null, "fbandroid", C80077bxF.A00, 274922350, 1536, 1027251680L, 1027251680L, A1V2));
            A0K2.A07(c37181IwF2.A00);
            A0K2.A08(c37181IwF2.A01);
            MusicXmaDataSourceImpl musicXmaDataSourceImpl2 = (MusicXmaDataSourceImpl) AbstractC213519w.A0l(this.A00);
            C80025bvu.A03(c80025bvu);
            c80025bvu.A05 = null;
            c80025bvu.A00 = 2;
            obj = musicXmaDataSourceImpl2.A00(fbUserSession2, A0K2, c80025bvu);
            if (obj == enumC23891Lj) {
            }
            abstractC73769ZzI = (AbstractC73769ZzI) obj;
            C57986Shi c57986Shi22 = new C57986Shi(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            C65054Vlt.A13(abstractC73769ZzI);
            if (abstractC73769ZzI instanceof ZC5) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return zc6;
        } catch (Throwable th2) {
            ZC6 zc64 = new ZC6();
            zc64.A01 = th2;
            zc64.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return zc64;
        }
        c80025bvu = new C80025bvu(this, c4i3, 5);
        obj = c80025bvu.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80025bvu.A00;
    }
}
