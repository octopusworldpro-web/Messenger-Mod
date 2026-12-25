package com.facebook.presence.status.creation.composer.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AnonymousClass054;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.os.Parcelable;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$addPrefilledPhotos$3", f = "StatusComposerViewModel.kt", l = {3114}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class StatusComposerViewModel$addPrefilledPhotos$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $photos;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ StatusComposerViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusComposerViewModel$addPrefilledPhotos$3(StatusComposerViewModel statusComposerViewModel, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$photos = list;
        this.this$0 = statusComposerViewModel;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new StatusComposerViewModel$addPrefilledPhotos$3(this.this$0, this.$photos, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusComposerViewModel$addPrefilledPhotos$3) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0051 -> B:5:0x0020). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        StatusComposerViewModel statusComposerViewModel;
        int A01;
        Map A0h;
        Iterator it;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            List list = this.$photos;
            statusComposerViewModel = this.this$0;
            A01 = C3B2.A01(list);
            A0h = AbstractC27617Dvx.A0h(A01);
            it = list.iterator();
            if (it.hasNext()) {
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A01 = this.I$0;
            Object obj2 = this.L$8;
            A0h = (Map) this.L$6;
            it = (Iterator) this.L$4;
            Map map = (Map) this.L$3;
            statusComposerViewModel = (StatusComposerViewModel) this.L$1;
            AnonymousClass054.A01(obj);
            A0h.put(obj2, obj);
            A0h = map;
            if (it.hasNext()) {
                StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) it.next();
                obj2 = statusPhotoElementModel.A04;
                InterfaceC102348j4H interfaceC102348j4H = statusComposerViewModel.A0U;
                this.L$0 = null;
                this.L$1 = statusComposerViewModel;
                this.L$2 = null;
                this.L$3 = A0h;
                this.L$4 = it;
                this.L$5 = null;
                this.L$6 = A0h;
                this.L$7 = null;
                this.L$8 = obj2;
                this.I$0 = A01;
                this.label = 1;
                obj = interfaceC102348j4H.invoke(statusPhotoElementModel, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                map = A0h;
                A0h.put(obj2, obj);
                A0h = map;
                if (it.hasNext()) {
                    StatusComposerViewModel statusComposerViewModel2 = this.this$0;
                    List list2 = statusComposerViewModel2.A0M;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Parcelable A0c = AbstractC92360fap.A0c(it2);
                        if (A0c instanceof StatusElementModel.StatusPhotoElementModel) {
                            StatusElementModel.StatusPhotoElementModel statusPhotoElementModel2 = (StatusElementModel.StatusPhotoElementModel) A0c;
                            String str = statusPhotoElementModel2.A04;
                            if (A0h.containsKey(str)) {
                                A0c = AbstractC92362far.A0O(statusPhotoElementModel2, (Integer) A0h.get(str));
                            }
                        }
                        A0w.add(A0c);
                    }
                    statusComposerViewModel2.A0M = A0w;
                    StatusComposerViewModel.A0E(this.this$0);
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
