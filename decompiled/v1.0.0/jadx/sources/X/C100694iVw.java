package X;

import com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.remote.CommunityNotificationSettingRemoteDataSource;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreLogoutCleanupExecutor;
import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchRemoteDataSource;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.MediaInterventionTypeRepository;
import com.facebook.messengerorcacqljava.OrcaTempMessageAttachmentListQueryKt;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.iVw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100694iVw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100694iVw(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C100694iVw c100694iVw) {
        c100694iVw.A05 = obj;
        c100694iVw.A01 |= Integer.MIN_VALUE;
        return c100694iVw.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((CommunityNotificationSettingRemoteDataSource) A01(obj, this)).A00(null, this, 0, 0L);
            case 1:
                return ((MDCoreLogoutCleanupExecutor) A01(obj, this)).A02(null, null, this, 0L);
            case 2:
                return PhotoBucketUploadWorker.A04(null, null, (PhotoBucketUploadWorker) A01(obj, this), this, 0, 0L);
            case 3:
                return ((FtsThreadsFetchRemoteDataSource) A01(obj, this)).A05(null, this, 0, 0L);
            case 4:
                return MediaInterventionTypeRepository.A01((MediaInterventionTypeRepository) A01(obj, this), null, null, this, 0, 0L);
            case 5:
                this.A06 = obj;
                this.A01 |= Integer.MIN_VALUE;
                Object A01 = OrcaTempMessageAttachmentListQueryKt.A01(null, null, this, null, 0, 0L);
                if (A01 == EnumC23891Lj.A02) {
                    return A01;
                }
                C104382jgm c104382jgm = (C104382jgm) A01;
                if (c104382jgm == null) {
                    return null;
                }
                C96149grS c96149grS = new C96149grS();
                c96149grS.A00 = c104382jgm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96149grS;
            default:
                return HatchSpacesDataSource.A02((HatchSpacesDataSource) A01(obj, this), this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100694iVw(C4I3 c4i3) {
        super(c4i3);
        this.$t = 5;
    }
}
