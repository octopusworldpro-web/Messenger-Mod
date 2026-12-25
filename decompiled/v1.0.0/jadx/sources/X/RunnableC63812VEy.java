package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VEy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63812VEy implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$28$1$scrollToItem$2";
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C61972UVo A02;
    public final /* synthetic */ C61052Tx4 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function0 A06;

    public RunnableC63812VEy(RecyclerView recyclerView, C54692qU c54692qU, C61972UVo c61972UVo, C61052Tx4 c61052Tx4, String str, Function0 function0, Function0 function02) {
        this.A01 = c54692qU;
        this.A03 = c61052Tx4;
        this.A00 = recyclerView;
        this.A06 = function0;
        this.A02 = c61972UVo;
        this.A04 = str;
        this.A05 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC45133MnC.A0w(this.A01) == this.A03) {
            RecyclerView recyclerView = this.A00;
            if (recyclerView.A0h() == 0) {
                this.A06.invoke();
                C61972UVo.A00(recyclerView, this.A02, this.A04, this.A05);
            }
        }
    }
}
