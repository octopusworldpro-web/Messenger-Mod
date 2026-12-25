package com.facebook.messaging.photobucket.enqueue;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC62613Dx;
import X.AbstractC65051Vlp;
import X.AbstractC71813Yot;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C166158Ox;
import X.C166168Oy;
import X.C167038Tf;
import X.C1I2;
import X.C46858NcL;
import X.C4I3;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C6E3;
import X.C6ZF;
import X.C94844ni;
import X.C94854nj;
import X.C94874nl;
import X.C97813hOd;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.WGm;
import X.WGn;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker$startWork$1", f = "PhotoBucketClassificationWorker.kt", l = {SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, 127, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class PhotoBucketClassificationWorker$startWork$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ SettableFuture $future;
    public final /* synthetic */ String $userId;
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public boolean Z$3;
    public boolean Z$4;
    public int label;
    public final /* synthetic */ PhotoBucketClassificationWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoBucketClassificationWorker$startWork$1(PhotoBucketClassificationWorker photoBucketClassificationWorker, SettableFuture settableFuture, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = photoBucketClassificationWorker;
        this.$userId = str;
        this.$future = settableFuture;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new PhotoBucketClassificationWorker$startWork$1(this.this$0, this.$future, this.$userId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PhotoBucketClassificationWorker$startWork$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x01ff A[Catch: Exception -> 0x0223, TryCatch #2 {Exception -> 0x0223, blocks: (B:8:0x0025, B:10:0x01ff, B:11:0x0214, B:19:0x016f, B:20:0x0172, B:22:0x0178, B:23:0x0184, B:25:0x0197, B:29:0x01b9, B:31:0x0059, B:33:0x0130, B:35:0x013e, B:36:0x014a, B:57:0x00ef, B:59:0x0109, B:60:0x0115), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0178 A[Catch: Exception -> 0x0223, TryCatch #2 {Exception -> 0x0223, blocks: (B:8:0x0025, B:10:0x01ff, B:11:0x0214, B:19:0x016f, B:20:0x0172, B:22:0x0178, B:23:0x0184, B:25:0x0197, B:29:0x01b9, B:31:0x0059, B:33:0x0130, B:35:0x013e, B:36:0x014a, B:57:0x00ef, B:59:0x0109, B:60:0x0115), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0197 A[Catch: Exception -> 0x0223, TryCatch #2 {Exception -> 0x0223, blocks: (B:8:0x0025, B:10:0x01ff, B:11:0x0214, B:19:0x016f, B:20:0x0172, B:22:0x0178, B:23:0x0184, B:25:0x0197, B:29:0x01b9, B:31:0x0059, B:33:0x0130, B:35:0x013e, B:36:0x014a, B:57:0x00ef, B:59:0x0109, B:60:0x0115), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01b7  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        C97813hOd c97813hOd;
        FbUserSession A0R;
        boolean A09;
        boolean z2;
        C46858NcL c46858NcL;
        boolean A092;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        String A00 = AbstractC92359fao.A00(80);
        try {
        } catch (Exception e) {
            e = e;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            c97813hOd = (C97813hOd) C57822wX.A01(147590);
            i = 0;
            try {
                A0R = AbstractC65051Vlp.A0R(this.$userId);
                if (A0R == null) {
                    C15700sj.A0E(A00, C0PJ.A0c("Could not get FbUserSession for user ", this.$userId));
                    this.$future.set(new WGn());
                    return Unit.INSTANCE;
                }
                A09 = C6E3.A09(A0R);
                z2 = false;
                if (C6E3.A03(A0R) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754096722482L)) {
                    z2 = true;
                }
                if (!A09 && !z2) {
                    C65054Vlt.A0G(this.this$0).A06(C0PJ.A0c("photo_bucket_classify_", this.$userId));
                    this.$future.set(new C167038Tf());
                    return Unit.INSTANCE;
                }
                c46858NcL = new C46858NcL((AbstractC62613Dx) AbstractC21971Cx.A06(A0R, 16474));
                z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754097377844L);
                if (z) {
                    try {
                        i = C1I2.A01.A03();
                    } catch (Exception e2) {
                        e = e2;
                        i = 0;
                        C15700sj.A0H(A00, "Failed to process classifications", e);
                        if (z) {
                            String message = e.getMessage();
                            if (message == null) {
                                message = "unknown";
                            }
                            C97813hOd.A00(c97813hOd).markerAnnotate(475539907, i, "error_reason", message);
                            C97813hOd.A00(c97813hOd).markerEnd(475539907, i, (short) 3);
                        }
                        this.$future.set(new WGm());
                        return Unit.INSTANCE;
                    }
                }
                if (z) {
                    C97813hOd.A00(c97813hOd).markerStartWithCancelPolicy(475539907, false, i);
                    C97813hOd.A00(c97813hOd).markerAnnotate(475539907, i, "shadow_test_mode", C6E3.A09(A0R));
                }
                if (z) {
                    C97813hOd.A00(c97813hOd).markerPoint(475539907, i, "ttl_cleanup_start");
                }
                PhotoBucketClassificationWorker photoBucketClassificationWorker = this.this$0;
                this.L$0 = c97813hOd;
                this.L$1 = A0R;
                this.L$2 = c46858NcL;
                this.Z$0 = z;
                this.I$0 = i;
                this.Z$1 = A09;
                this.Z$2 = z2;
                this.label = 1;
                if (PhotoBucketClassificationWorker.A06(photoBucketClassificationWorker, c46858NcL, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (Exception e3) {
                e = e3;
                i = 0;
                z = false;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    i = this.I$0;
                    z = this.Z$0;
                    c97813hOd = (C97813hOd) this.L$0;
                    AnonymousClass054.A01(obj2);
                    if (z) {
                        C97813hOd.A00(c97813hOd).markerAnnotate(475539907, i, "result", "success");
                        C97813hOd.A00(c97813hOd).markerEnd(475539907, i, (short) 2);
                    }
                    this.$future.set(new C167038Tf());
                    return Unit.INSTANCE;
                }
                z2 = this.Z$2;
                A09 = this.Z$1;
                i = this.I$0;
                z = this.Z$0;
                c46858NcL = (C46858NcL) this.L$2;
                A0R = (FbUserSession) this.L$1;
                c97813hOd = (C97813hOd) this.L$0;
                AnonymousClass054.A01(obj2);
                int A002 = AnonymousClass001.A00(obj2);
                if (z) {
                    C97813hOd.A00(c97813hOd).markerPoint(475539907, i, "processing_end");
                }
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754097181235L);
                A092 = C6E3.A09(A0R);
                if (!A092) {
                    PhotoBucketClassificationWorker photoBucketClassificationWorker2 = this.this$0;
                    this.L$0 = c97813hOd;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.Z$0 = z;
                    this.I$0 = i;
                    this.Z$1 = A09;
                    this.Z$2 = z2;
                    this.I$1 = A002;
                    this.Z$3 = A0C;
                    this.Z$4 = A092;
                    this.label = 3;
                    if (PhotoBucketClassificationWorker.A05(photoBucketClassificationWorker2, c46858NcL, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (A0C) {
                    PhotoBucketClassificationWorker photoBucketClassificationWorker3 = this.this$0;
                    C6ZF c6zf = new C6ZF();
                    Integer num = C0PC.A01;
                    c6zf.A02(num);
                    C94874nl A003 = c6zf.A00();
                    C94854nj c94854nj = new C94854nj();
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0R;
                    c94854nj.A03("user_id", fbUserSessionImpl.A02);
                    C94844ni A004 = c94854nj.A00();
                    C166158Ox c166158Ox = new C166158Ox(PhotoBucketUploadWorker.class);
                    c166158Ox.A03(A003);
                    c166158Ox.A04(A004);
                    C65054Vlt.A0G(photoBucketClassificationWorker3).A04((C166168Oy) c166158Ox.A01(), num, C0PJ.A0c("photo_bucket_upload_", fbUserSessionImpl.A00));
                }
                if (z) {
                }
                this.$future.set(new C167038Tf());
                return Unit.INSTANCE;
            }
            z2 = this.Z$2;
            A09 = this.Z$1;
            i = this.I$0;
            z = this.Z$0;
            c46858NcL = (C46858NcL) this.L$2;
            A0R = (FbUserSession) this.L$1;
            c97813hOd = (C97813hOd) this.L$0;
            AnonymousClass054.A01(obj2);
        }
        if (z) {
            C97813hOd.A00(c97813hOd).markerPoint(475539907, i, "ttl_cleanup_end");
        }
        if (z) {
            C97813hOd.A00(c97813hOd).markerPoint(475539907, i, "processing_start");
        }
        PhotoBucketClassificationWorker photoBucketClassificationWorker4 = this.this$0;
        this.L$0 = c97813hOd;
        this.L$1 = A0R;
        this.L$2 = c46858NcL;
        this.Z$0 = z;
        this.I$0 = i;
        this.Z$1 = A09;
        this.Z$2 = z2;
        this.label = 2;
        FbUserSession fbUserSession = A0R;
        obj2 = PhotoBucketClassificationWorker.A01(fbUserSession, photoBucketClassificationWorker4, c97813hOd, this, i, z);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        int A0022 = AnonymousClass001.A00(obj2);
        if (z) {
        }
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754097181235L);
        A092 = C6E3.A09(A0R);
        if (!A092) {
        }
        if (z) {
        }
        this.$future.set(new C167038Tf());
        return Unit.INSTANCE;
    }
}
