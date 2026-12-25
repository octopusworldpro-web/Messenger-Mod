package com.facebook.messaging.quicksnap.consumption.archive.recap;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C48029Nwo;
import X.C48599OGg;
import X.C4I3;
import X.C50633PGt;
import X.C5NA;
import X.C60550Too;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1", f = "MsgrQuicksnapRecapStyleSheetFragment.kt", l = {SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER, SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C48599OGg $request;
    public final /* synthetic */ int $sizePx;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ MsgrQuicksnapRecapStyleSheetFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1(Context context, MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment, C48599OGg c48599OGg, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$request = c48599OGg;
        this.this$0 = msgrQuicksnapRecapStyleSheetFragment;
        this.$context = context;
        this.$sizePx = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C48599OGg c48599OGg = this.$request;
        return new MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1(this.$context, this.this$0, c48599OGg, c4i3, this.$sizePx);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0080 -> B:6:0x002a). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Context context;
        MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment;
        C48599OGg c48599OGg;
        int i;
        Iterator it;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            if (this.$request.A05) {
                C3F1 A01 = C1EJ.A01();
                C50633PGt A07 = C50633PGt.A07(this.this$0, null, 6);
                this.label = 1;
                obj2 = C1FN.A00(this, A01, A07);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment2 = this.this$0;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C48599OGg c48599OGg2 = (C48599OGg) msgrQuicksnapRecapStyleSheetFragment2.A05.getValue();
            List list = c48599OGg2 == null ? msgrQuicksnapRecapStyleSheetFragment2.A00 ? c48599OGg2.A04 : c48599OGg2.A03 : C92368fay.A00;
            context = this.$context;
            msgrQuicksnapRecapStyleSheetFragment = this.this$0;
            c48599OGg = this.$request;
            i = this.$sizePx;
            it = list.iterator();
            if (!it.hasNext()) {
            }
        } else if (i2 == 1) {
            AnonymousClass054.A01(obj2);
        } else {
            if (i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            C48029Nwo c48029Nwo = (C48029Nwo) this.L$6;
            it = (Iterator) this.L$4;
            c48599OGg = (C48599OGg) this.L$3;
            msgrQuicksnapRecapStyleSheetFragment = (MsgrQuicksnapRecapStyleSheetFragment) this.L$2;
            context = (Context) this.L$1;
            AnonymousClass054.A01(obj2);
            Bitmap bitmap = (Bitmap) obj2;
            if (bitmap != null) {
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                msgrQuicksnapRecapStyleSheetFragment.A04.put(c48029Nwo.A01, new BitmapDrawable(C5NA.A0C(msgrQuicksnapRecapStyleSheetFragment), bitmap));
                msgrQuicksnapRecapStyleSheetFragment.A2K().A14(msgrQuicksnapRecapStyleSheetFragment.A2J(msgrQuicksnapRecapStyleSheetFragment.A2K().A0B));
            }
            if (!it.hasNext()) {
                c48029Nwo = (C48029Nwo) it.next();
                C65054Vlt.A16(context);
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = msgrQuicksnapRecapStyleSheetFragment.fbUserSession;
                C3F1 A012 = C1EJ.A01();
                this.L$0 = null;
                this.L$1 = context;
                this.L$2 = msgrQuicksnapRecapStyleSheetFragment;
                this.L$3 = c48599OGg;
                this.L$4 = it;
                this.L$5 = null;
                this.L$6 = c48029Nwo;
                this.I$0 = i;
                this.label = 2;
                obj2 = RecapStyleKt.A01(context, fbUserSession, c48029Nwo, c48599OGg, this, A012, i);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Bitmap bitmap2 = (Bitmap) obj2;
                if (bitmap2 != null) {
                }
                if (!it.hasNext()) {
                    return Unit.INSTANCE;
                }
            }
        }
        if (AnonymousClass001.A1T(obj2)) {
            MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment3 = this.this$0;
            C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
            msgrQuicksnapRecapStyleSheetFragment3.A00 = true;
            LithoView A2K = msgrQuicksnapRecapStyleSheetFragment3.A2K();
            MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment4 = this.this$0;
            A2K.A14(msgrQuicksnapRecapStyleSheetFragment4.A2J(msgrQuicksnapRecapStyleSheetFragment4.A2K().A0B));
        }
        MsgrQuicksnapRecapStyleSheetFragment msgrQuicksnapRecapStyleSheetFragment22 = this.this$0;
        C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
        C48599OGg c48599OGg22 = (C48599OGg) msgrQuicksnapRecapStyleSheetFragment22.A05.getValue();
        if (c48599OGg22 == null) {
        }
        context = this.$context;
        msgrQuicksnapRecapStyleSheetFragment = this.this$0;
        c48599OGg = this.$request;
        i = this.$sizePx;
        it = list.iterator();
        if (!it.hasNext()) {
        }
    }
}
