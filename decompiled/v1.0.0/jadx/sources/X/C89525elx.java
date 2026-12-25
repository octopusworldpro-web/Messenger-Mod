package X;

import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.meta.metaai.imagine.creation.model.ImagineCanvasImage;
import com.meta.metaai.imagine.model.ImagineSource;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.elx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89525elx implements InterfaceC80682c8A {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89525elx(ImagineSource imagineSource, Function1 function1, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = imagineSource;
            this.A01 = function1;
        } else {
            this.A01 = imagineSource;
            this.A00 = function1;
        }
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r1 == X.EnumC47529NoW.A03) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b9, code lost:
    
        if (r1 == X.EnumC47529NoW.A03) goto L36;
     */
    @Override // X.InterfaceC80682c8A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list;
        boolean z;
        MediaResource A0w;
        Object obj2;
        List list2;
        boolean z2;
        switch (this.$t) {
            case 0:
                InterfaceC50910PRz interfaceC50910PRz = (InterfaceC50910PRz) obj;
                C65054Vlt.A13(interfaceC50910PRz);
                if (interfaceC50910PRz instanceof C50137OxD) {
                    list2 = ((C50137OxD) interfaceC50910PRz).A00;
                } else if (!(interfaceC50910PRz instanceof C50136OxC)) {
                    return;
                } else {
                    list2 = ((C50136OxC) interfaceC50910PRz).A00;
                }
                ImagineCanvasImage imagineCanvasImage = (ImagineCanvasImage) AbstractC65056Vlv.A0j(list2);
                EnumC47529NoW enumC47529NoW = imagineCanvasImage.A02;
                if (enumC47529NoW != EnumC47529NoW.A07) {
                    z2 = false;
                    break;
                }
                z2 = true;
                C86301dmy c86301dmy = new C86301dmy();
                String str = imagineCanvasImage.A04;
                c86301dmy.A05 = str;
                MediaUploadResult mediaUploadResult = new MediaUploadResult(c86301dmy);
                String obj3 = (imagineCanvasImage.A03 == EnumC47730Nrm.A06 ? EnumC192829eI.A0C : EnumC192829eI.A09).toString();
                android.net.Uri A04 = AbstractC003101y.A04(imagineCanvasImage.A05);
                String A0B = AbstractC81185cHp.A0l().A0B(A04);
                C200839uj A00 = C200839uj.A00();
                A00.A0H = A04;
                A00.A0E = A04;
                A00.A0R = z2 ? EnumC135206qh.A0H : EnumC135206qh.A0F;
                A00.A0U = mediaUploadResult;
                AbstractC81187cHr.A1E(A00);
                A00.A0u = obj3;
                A00.A0i = imagineCanvasImage.A06;
                MsgrGenAiImagineIntentFeature A02 = C45158Mnc.A02((ImagineSource) this.A01);
                A00.A0t = A02 != null ? A02.value : null;
                A00.A00 = imagineCanvasImage.A00;
                A00.A04 = imagineCanvasImage.A01;
                A00.A0x = A0B;
                A00.A1G = true;
                A00.A0j = str;
                A0w = AbstractC51768PlK.A0w(A00);
                obj2 = this.A00;
                break;
            case 1:
                InterfaceC50910PRz interfaceC50910PRz2 = (InterfaceC50910PRz) obj;
                C65054Vlt.A13(interfaceC50910PRz2);
                if (interfaceC50910PRz2 instanceof C50137OxD) {
                    list = ((C50137OxD) interfaceC50910PRz2).A00;
                } else if (!(interfaceC50910PRz2 instanceof C50136OxC)) {
                    return;
                } else {
                    list = ((C50136OxC) interfaceC50910PRz2).A00;
                }
                ImagineCanvasImage imagineCanvasImage2 = (ImagineCanvasImage) AbstractC65056Vlv.A0j(list);
                EnumC47529NoW enumC47529NoW2 = imagineCanvasImage2.A02;
                if (enumC47529NoW2 != EnumC47529NoW.A07) {
                    z = false;
                    break;
                }
                z = true;
                C86301dmy c86301dmy2 = new C86301dmy();
                String str2 = imagineCanvasImage2.A04;
                c86301dmy2.A05 = str2;
                MediaUploadResult mediaUploadResult2 = new MediaUploadResult(c86301dmy2);
                String obj4 = (imagineCanvasImage2.A03 == EnumC47730Nrm.A06 ? EnumC192829eI.A0C : EnumC192829eI.A09).toString();
                android.net.Uri A042 = AbstractC003101y.A04(imagineCanvasImage2.A05);
                String A0B2 = AbstractC81185cHp.A0l().A0B(A042);
                C200839uj A002 = C200839uj.A00();
                A002.A0H = A042;
                A002.A0E = A042;
                A002.A0R = z ? EnumC135206qh.A0H : EnumC135206qh.A0F;
                A002.A0U = mediaUploadResult2;
                AbstractC81187cHr.A1E(A002);
                A002.A0u = obj4;
                A002.A0i = imagineCanvasImage2.A06;
                MsgrGenAiImagineIntentFeature A022 = C45158Mnc.A02((ImagineSource) this.A00);
                A002.A0t = A022 != null ? A022.value : null;
                A002.A00 = imagineCanvasImage2.A00;
                A002.A04 = imagineCanvasImage2.A01;
                A002.A0x = A0B2;
                A002.A1G = true;
                A002.A0j = str2;
                A0w = AbstractC51768PlK.A0w(A002);
                obj2 = this.A01;
                break;
            default:
                return;
        }
        AbstractC23093Bab.A1a(obj2, A0w);
    }
}
