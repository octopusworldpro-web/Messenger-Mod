package X;

import android.content.Context;
import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.view.ConversationRestoreAnchor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GSw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31092GSw extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31092GSw(C4I3 c4i3, Function3 function3, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.A02 = interfaceC27418DsM;
        this.A03 = function3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C31092GSw c31092GSw = new C31092GSw(c4i3, (Function0) this.A02, (Function1) this.A03, (InterfaceC27418DsM) this.A04);
                c31092GSw.A05 = obj;
                return c31092GSw;
            case 1:
                LazyListState lazyListState = (LazyListState) this.A03;
                int i = this.A00;
                return new C31092GSw(lazyListState, (C27654Dwb) this.A02, (HatchScreen) this.A04, (EnumC28122EHg) this.A05, c4i3, i);
            case 2:
                return new C31092GSw((HatchActivationViewModel) this.A06, c4i3);
            case 3:
                C31092GSw c31092GSw2 = new C31092GSw((Context) this.A02, c4i3);
                c31092GSw2.A03 = obj;
                return c31092GSw2;
            case 4:
                int i2 = this.A00;
                C30527Fzd c30527Fzd = (C30527Fzd) this.A06;
                return new C31092GSw((EnumC84113dAu) this.A05, (InterfaceC32016Gmd) this.A02, (F7M) this.A04, c30527Fzd, c4i3, (C58792yF) this.A03, i2);
            case 5:
                FTK ftk = (FTK) this.A06;
                return new C31092GSw((LazyListState) this.A04, (InterfaceC101160igj) this.A02, (InterfaceC101160igj) this.A03, (ConversationRestoreAnchor) this.A05, ftk, c4i3);
            default:
                C31092GSw c31092GSw3 = new C31092GSw(c4i3, (Function3) this.A03, (InterfaceC27418DsM) this.A02);
                c31092GSw3.A04 = obj;
                return c31092GSw3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C31092GSw c31092GSw;
        if (2 - this.$t != 0) {
            c31092GSw = (C31092GSw) C5N9.A19(obj2, obj, this);
        } else {
            c31092GSw = new C31092GSw((HatchActivationViewModel) this.A06, (C4I3) obj2);
        }
        return c31092GSw.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x02f3: MOVE (r7 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:237:0x02f2 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x06e5: IF  (r1v178 ?? I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:22:?, block:B:20:0x06e5 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x02f2: MOVE (r6 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:237:0x02f2 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x04cf: MOVE (r6 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r5 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:239:0x04cf */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0286 A[Catch: Exception -> 0x02f1, CancellationException -> 0x04ce, all -> 0x04e3, TRY_LEAVE, TryCatch #2 {all -> 0x04e3, blocks: (B:118:0x00fc, B:119:0x022b, B:120:0x022d, B:143:0x0233, B:145:0x0237, B:147:0x0247, B:149:0x024b, B:150:0x0264, B:152:0x026c, B:153:0x027d, B:154:0x0281, B:122:0x0282, B:124:0x0286, B:127:0x0295, B:129:0x02a1, B:131:0x02aa, B:132:0x02b6, B:134:0x02ba, B:135:0x02cb, B:137:0x02d3, B:139:0x02e3, B:140:0x02ec, B:141:0x02f0, B:159:0x0499, B:160:0x04a9, B:195:0x04d2, B:196:0x04e2, B:164:0x0110, B:165:0x0208, B:168:0x0117, B:170:0x01ac, B:172:0x01b2, B:174:0x01b8, B:177:0x01cf, B:181:0x01da, B:184:0x01eb, B:187:0x020b, B:189:0x0212, B:220:0x0192, B:224:0x019b), top: B:112:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02b6 A[Catch: Exception -> 0x02f1, CancellationException -> 0x04ce, all -> 0x04e3, TryCatch #2 {all -> 0x04e3, blocks: (B:118:0x00fc, B:119:0x022b, B:120:0x022d, B:143:0x0233, B:145:0x0237, B:147:0x0247, B:149:0x024b, B:150:0x0264, B:152:0x026c, B:153:0x027d, B:154:0x0281, B:122:0x0282, B:124:0x0286, B:127:0x0295, B:129:0x02a1, B:131:0x02aa, B:132:0x02b6, B:134:0x02ba, B:135:0x02cb, B:137:0x02d3, B:139:0x02e3, B:140:0x02ec, B:141:0x02f0, B:159:0x0499, B:160:0x04a9, B:195:0x04d2, B:196:0x04e2, B:164:0x0110, B:165:0x0208, B:168:0x0117, B:170:0x01ac, B:172:0x01b2, B:174:0x01b8, B:177:0x01cf, B:181:0x01da, B:184:0x01eb, B:187:0x020b, B:189:0x0212, B:220:0x0192, B:224:0x019b), top: B:112:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0233 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01b2 A[Catch: Exception -> 0x0300, CancellationException -> 0x04ce, all -> 0x04e3, TryCatch #2 {all -> 0x04e3, blocks: (B:118:0x00fc, B:119:0x022b, B:120:0x022d, B:143:0x0233, B:145:0x0237, B:147:0x0247, B:149:0x024b, B:150:0x0264, B:152:0x026c, B:153:0x027d, B:154:0x0281, B:122:0x0282, B:124:0x0286, B:127:0x0295, B:129:0x02a1, B:131:0x02aa, B:132:0x02b6, B:134:0x02ba, B:135:0x02cb, B:137:0x02d3, B:139:0x02e3, B:140:0x02ec, B:141:0x02f0, B:159:0x0499, B:160:0x04a9, B:195:0x04d2, B:196:0x04e2, B:164:0x0110, B:165:0x0208, B:168:0x0117, B:170:0x01ac, B:172:0x01b2, B:174:0x01b8, B:177:0x01cf, B:181:0x01da, B:184:0x01eb, B:187:0x020b, B:189:0x0212, B:220:0x0192, B:224:0x019b), top: B:112:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x01b8 A[Catch: Exception -> 0x0300, CancellationException -> 0x04ce, all -> 0x04e3, TRY_LEAVE, TryCatch #2 {all -> 0x04e3, blocks: (B:118:0x00fc, B:119:0x022b, B:120:0x022d, B:143:0x0233, B:145:0x0237, B:147:0x0247, B:149:0x024b, B:150:0x0264, B:152:0x026c, B:153:0x027d, B:154:0x0281, B:122:0x0282, B:124:0x0286, B:127:0x0295, B:129:0x02a1, B:131:0x02aa, B:132:0x02b6, B:134:0x02ba, B:135:0x02cb, B:137:0x02d3, B:139:0x02e3, B:140:0x02ec, B:141:0x02f0, B:159:0x0499, B:160:0x04a9, B:195:0x04d2, B:196:0x04e2, B:164:0x0110, B:165:0x0208, B:168:0x0117, B:170:0x01ac, B:172:0x01b2, B:174:0x01b8, B:177:0x01cf, B:181:0x01da, B:184:0x01eb, B:187:0x020b, B:189:0x0212, B:220:0x0192, B:224:0x019b), top: B:112:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01cf A[Catch: Exception -> 0x0300, CancellationException -> 0x04ce, all -> 0x04e3, TRY_ENTER, TryCatch #2 {all -> 0x04e3, blocks: (B:118:0x00fc, B:119:0x022b, B:120:0x022d, B:143:0x0233, B:145:0x0237, B:147:0x0247, B:149:0x024b, B:150:0x0264, B:152:0x026c, B:153:0x027d, B:154:0x0281, B:122:0x0282, B:124:0x0286, B:127:0x0295, B:129:0x02a1, B:131:0x02aa, B:132:0x02b6, B:134:0x02ba, B:135:0x02cb, B:137:0x02d3, B:139:0x02e3, B:140:0x02ec, B:141:0x02f0, B:159:0x0499, B:160:0x04a9, B:195:0x04d2, B:196:0x04e2, B:164:0x0110, B:165:0x0208, B:168:0x0117, B:170:0x01ac, B:172:0x01b2, B:174:0x01b8, B:177:0x01cf, B:181:0x01da, B:184:0x01eb, B:187:0x020b, B:189:0x0212, B:220:0x0192, B:224:0x019b), top: B:112:0x00ea }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0491 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0583 A[Catch: all -> 0x05e0, TryCatch #0 {all -> 0x05e0, blocks: (B:256:0x0571, B:261:0x0583, B:265:0x058b, B:267:0x05a7, B:296:0x056e), top: B:295:0x056e }] */
    /* JADX WARN: Removed duplicated region for block: B:269:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05d7 A[Catch: all -> 0x05e2, TryCatch #1 {all -> 0x05e2, blocks: (B:249:0x05d3, B:252:0x054a, B:271:0x05ba, B:282:0x05d7), top: B:248:0x05d3 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a2 A[RETURN] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:270:0x05d0 -> B:246:0x05d3). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 1816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31092GSw.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31092GSw(Context context, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31092GSw(LazyListState lazyListState, C27654Dwb c27654Dwb, HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A03 = lazyListState;
        this.A00 = i;
        this.A02 = c27654Dwb;
        this.A05 = enumC28122EHg;
        this.A04 = hatchScreen;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31092GSw(LazyListState lazyListState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, ConversationRestoreAnchor conversationRestoreAnchor, FTK ftk, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = ftk;
        this.A05 = conversationRestoreAnchor;
        this.A04 = lazyListState;
        this.A02 = interfaceC101160igj;
        this.A03 = interfaceC101160igj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31092GSw(EnumC84113dAu enumC84113dAu, InterfaceC32016Gmd interfaceC32016Gmd, F7M f7m, C30527Fzd c30527Fzd, C4I3 c4i3, C58792yF c58792yF, int i) {
        super(2, c4i3);
        this.A00 = i;
        this.A06 = c30527Fzd;
        this.A05 = enumC84113dAu;
        this.A03 = c58792yF;
        this.A02 = interfaceC32016Gmd;
        this.A04 = f7m;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31092GSw(C4I3 c4i3, Function0 function0, Function1 function1, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.A02 = function0;
        this.A03 = function1;
        this.A04 = interfaceC27418DsM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31092GSw(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = hatchActivationViewModel;
    }
}
