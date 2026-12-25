package com.facebook.messaging.sharedalbum.repository;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C143097Ch;
import X.C32486Gw3;
import X.C4I3;
import X.C55278RUu;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1", f = "RepositoryHelper.kt", l = {SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C55278RUu $imageFetcher;
    public final /* synthetic */ C32486Gw3 $mediaResourceUtil;
    public final /* synthetic */ Photos $photoList;
    public final /* synthetic */ C143097Ch $tamAttachmentUriHelper;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1(FbUserSession fbUserSession, Photos photos, C32486Gw3 c32486Gw3, C143097Ch c143097Ch, C55278RUu c55278RUu, C4I3 c4i3) {
        super(2, c4i3);
        this.$photoList = photos;
        this.$fbUserSession = fbUserSession;
        this.$imageFetcher = c55278RUu;
        this.$tamAttachmentUriHelper = c143097Ch;
        this.$mediaResourceUtil = c32486Gw3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Photos photos = this.$photoList;
        FbUserSession fbUserSession = this.$fbUserSession;
        C55278RUu c55278RUu = this.$imageFetcher;
        return new RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1(fbUserSession, photos, this.$mediaResourceUtil, this.$tamAttachmentUriHelper, c55278RUu, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006a -> B:5:0x0026). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FbUserSession fbUserSession;
        C55278RUu c55278RUu;
        C143097Ch c143097Ch;
        C32486Gw3 c32486Gw3;
        Collection A11;
        Iterator it;
        int i;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            List list = this.$photoList.A00;
            fbUserSession = this.$fbUserSession;
            c55278RUu = this.$imageFetcher;
            c143097Ch = this.$tamAttachmentUriHelper;
            c32486Gw3 = this.$mediaResourceUtil;
            A11 = AnonymousClass001.A11();
            it = list.iterator();
            i = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            int i3 = this.I$0;
            it = (Iterator) this.L$8;
            A11 = (Collection) this.L$6;
            c32486Gw3 = (C32486Gw3) this.L$4;
            c143097Ch = (C143097Ch) this.L$3;
            c55278RUu = (C55278RUu) this.L$2;
            fbUserSession = (FbUserSession) this.L$1;
            AnonymousClass054.A01(obj);
            if (obj != null) {
                A11.add(obj);
            }
            i = i3;
            if (it.hasNext()) {
                Object next = it.next();
                i3 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                this.L$0 = null;
                this.L$1 = fbUserSession;
                this.L$2 = c55278RUu;
                this.L$3 = c143097Ch;
                this.L$4 = c32486Gw3;
                this.L$5 = null;
                this.L$6 = A11;
                this.L$7 = null;
                this.L$8 = it;
                this.L$9 = null;
                this.L$10 = null;
                this.L$11 = null;
                this.I$0 = i3;
                this.I$1 = i;
                this.I$2 = i;
                this.label = 1;
                obj = RepositoryHelperKt.A02(fbUserSession, c32486Gw3, c143097Ch, c55278RUu, (Photo) next, this, i);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (obj != null) {
                }
                i = i3;
                if (it.hasNext()) {
                    return A11;
                }
            }
        }
    }
}
