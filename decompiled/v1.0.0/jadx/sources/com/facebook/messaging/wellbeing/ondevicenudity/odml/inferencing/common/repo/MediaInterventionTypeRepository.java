package com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100694iVw;
import X.C13Y;
import X.C15700sj;
import X.C1F2;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C65054Vlt;
import X.C83528cxw;
import X.C96848h48;
import X.C99066hw4;
import X.EnumC23891Lj;
import X.EnumC95010gVZ;
import X.VHS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.remote.MediaInterventionTypeRemoteDataSource;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class MediaInterventionTypeRepository {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public MediaInterventionTypeRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 245857);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 245870);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Enum A00(MediaInterventionTypeRepository mediaInterventionTypeRepository, String str, String str2, C4I3 c4i3, int i, long j) {
        VHS vhs;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        String str3;
        int i3 = i;
        long j2 = j;
        String str4 = str2;
        String str5 = str;
        MediaInterventionTypeRepository mediaInterventionTypeRepository2 = mediaInterventionTypeRepository;
        if (c4i3 instanceof VHS) {
            vhs = (VHS) c4i3;
            if (vhs.$t == 3) {
                int i4 = vhs.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    vhs.A01 = i4 - Integer.MIN_VALUE;
                    obj = vhs.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vhs.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (i3 == 2) {
                            str3 = "NUDITY";
                        } else {
                            if (i3 != 4) {
                                throw C0PJ.A05("Unsupported intervention type for server persistence: ", i3);
                            }
                            str3 = "NOT_NUDE";
                        }
                        vhs.A03 = mediaInterventionTypeRepository;
                        vhs.A04 = str;
                        vhs.A05 = str2;
                        vhs.A06 = str3;
                        vhs.A02 = j2;
                        vhs.A00 = i3;
                        vhs.A01 = 1;
                        if (A01(mediaInterventionTypeRepository2, str5, str4, vhs, i3, j2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return AnonymousClass001.A1T(obj) ? EnumC95010gVZ.A03 : EnumC95010gVZ.A02;
                        }
                        i3 = vhs.A00;
                        j2 = vhs.A02;
                        str3 = (String) vhs.A06;
                        str4 = (String) vhs.A05;
                        str5 = (String) vhs.A04;
                        mediaInterventionTypeRepository2 = (MediaInterventionTypeRepository) vhs.A03;
                        AnonymousClass054.A01(obj);
                    }
                    MediaInterventionTypeRemoteDataSource mediaInterventionTypeRemoteDataSource = (MediaInterventionTypeRemoteDataSource) AbstractC213519w.A0l(mediaInterventionTypeRepository2.A01);
                    vhs.A03 = null;
                    vhs.A04 = null;
                    vhs.A05 = null;
                    vhs.A06 = null;
                    vhs.A02 = j2;
                    vhs.A00 = i3;
                    vhs.A01 = 2;
                    obj = MediaInterventionTypeRemoteDataSource.A00(mediaInterventionTypeRemoteDataSource, str5, str4, str3, vhs);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                }
            }
        }
        vhs = new VHS(mediaInterventionTypeRepository, c4i3, 3);
        obj = vhs.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = vhs.A01;
        if (i2 != 0) {
        }
        MediaInterventionTypeRemoteDataSource mediaInterventionTypeRemoteDataSource2 = (MediaInterventionTypeRemoteDataSource) AbstractC213519w.A0l(mediaInterventionTypeRepository2.A01);
        vhs.A03 = null;
        vhs.A04 = null;
        vhs.A05 = null;
        vhs.A06 = null;
        vhs.A02 = j2;
        vhs.A00 = i3;
        vhs.A01 = 2;
        obj = MediaInterventionTypeRemoteDataSource.A00(mediaInterventionTypeRemoteDataSource2, str5, str4, str3, vhs);
        if (obj == enumC23891Lj) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MediaInterventionTypeRepository mediaInterventionTypeRepository, String str, String str2, C4I3 c4i3, int i, long j) {
        C100694iVw c100694iVw;
        Object obj;
        int i2;
        if (c4i3 instanceof C100694iVw) {
            c100694iVw = (C100694iVw) c4i3;
            if (c100694iVw.$t == 4) {
                int i3 = c100694iVw.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100694iVw.A01 = i3 - Integer.MIN_VALUE;
                    obj = c100694iVw.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100694iVw.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C96848h48 c96848h48 = (C96848h48) AbstractC213519w.A0l(mediaInterventionTypeRepository.A00);
                        c100694iVw.A03 = null;
                        c100694iVw.A04 = null;
                        c100694iVw.A02 = j;
                        c100694iVw.A00 = i;
                        c100694iVw.A01 = 1;
                        C1M9 A04 = C1G9.A04(c100694iVw, 1);
                        MailboxFutureImpl A01 = ((C83528cxw) AbstractC21971Cx.A07(c96848h48.A00, 1, 213055)).A01(str, str2, i, j, false);
                        A01.A9q(new C99066hw4(A04, 5));
                        A01.A7i(new C99066hw4(A04, 6), C1F2.A01);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        C15700sj.A0F("MediaInterventionTypeRepository", "OpenAttachmentUpdateInterventionType did not run");
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100694iVw = new C100694iVw(mediaInterventionTypeRepository, c4i3, 4);
        obj = c100694iVw.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100694iVw.A01;
        if (i2 != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }
}
