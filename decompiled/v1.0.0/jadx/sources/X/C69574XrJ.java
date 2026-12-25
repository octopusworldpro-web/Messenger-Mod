package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.XrJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69574XrJ implements InterfaceC71328YgX {
    public List A00;

    @Override // X.InterfaceC71328YgX
    public void FHz(EnumC66994WjK enumC66994WjK, String str, String str2, String str3, String str4, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(enumC66994WjK);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC71328YgX) it.next()).FHz(enumC66994WjK, str, str2, str3, str4, i);
            } catch (Exception e) {
                C15700sj.A0H("MsgrFaCompositePipelineListener", "onJobFailed listener failed", e);
            }
        }
    }

    @Override // X.InterfaceC71328YgX
    public void FSw(C68501XNm c68501XNm) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC71328YgX) it.next()).FSw(c68501XNm);
            } catch (Exception e) {
                C15700sj.A0H("MsgrFaCompositePipelineListener", "onPipelineFinished listener failed", e);
            }
        }
    }

    @Override // X.InterfaceC71328YgX
    public void FSx(EnumC66994WjK enumC66994WjK, String str, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(enumC66994WjK);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC71328YgX) it.next()).FSx(enumC66994WjK, str, i);
            } catch (Exception e) {
                C15700sj.A0H("MsgrFaCompositePipelineListener", "onPipelineStarted listener failed", e);
            }
        }
    }
}
