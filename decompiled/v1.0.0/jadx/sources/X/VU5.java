package X;

import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.MotionEvent;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VU5 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ List $dragAlphaBindings;
    public final /* synthetic */ C54692qU $dragHighlightedIndex;
    public final /* synthetic */ C54692qU $dragIsEmoji;
    public final /* synthetic */ List $dragScaleBindings;
    public final /* synthetic */ C54692qU $dragSourceIndex;
    public final /* synthetic */ List $dragTranslationXBindings;
    public final /* synthetic */ List $dragTranslationYBindings;
    public final /* synthetic */ List $emojiDragAlphaBindings;
    public final /* synthetic */ List $emojiDragScaleBindings;
    public final /* synthetic */ List $emojiDragTranslationXBindings;
    public final /* synthetic */ List $emojiDragTranslationYBindings;
    public final /* synthetic */ C54692qU $isDragging;
    public final /* synthetic */ C54692qU $isOverTrash;
    public final /* synthetic */ float $profileImageSize;
    public final /* synthetic */ Function1 $resetDragState;
    public final /* synthetic */ C54692qU $touchDownRawX;
    public final /* synthetic */ C54692qU $touchDownRawY;
    public final /* synthetic */ C54692qU $trashDropView;
    public final /* synthetic */ C60047TbO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU5(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C54692qU c54692qU8, C60047TbO c60047TbO, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, Function1 function1, float f) {
        super(1);
        this.$isDragging = c54692qU;
        this.$dragIsEmoji = c54692qU2;
        this.$emojiDragTranslationXBindings = list;
        this.$dragTranslationXBindings = list2;
        this.$emojiDragTranslationYBindings = list3;
        this.$dragTranslationYBindings = list4;
        this.$emojiDragScaleBindings = list5;
        this.$dragScaleBindings = list6;
        this.$emojiDragAlphaBindings = list7;
        this.$dragAlphaBindings = list8;
        this.$touchDownRawX = c54692qU3;
        this.$touchDownRawY = c54692qU4;
        this.$dragSourceIndex = c54692qU5;
        this.this$0 = c60047TbO;
        this.$profileImageSize = f;
        this.$trashDropView = c54692qU6;
        this.$isOverTrash = c54692qU7;
        this.$dragHighlightedIndex = c54692qU8;
        this.$resetDragState = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        List list2;
        List list3;
        List list4;
        Vibrator vibrator;
        C54692qU c54692qU;
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A17(c1wz, 0);
        MotionEvent A00 = c1wz.A00();
        boolean z = false;
        if (!AbstractC166128Os.A1R(this.$isDragging)) {
            return false;
        }
        boolean A1R = AbstractC166128Os.A1R(this.$dragIsEmoji);
        if (A1R) {
            list = this.$emojiDragTranslationXBindings;
            list2 = this.$emojiDragTranslationYBindings;
            list3 = this.$emojiDragScaleBindings;
            list4 = this.$emojiDragAlphaBindings;
        } else {
            list = this.$dragTranslationXBindings;
            list2 = this.$dragTranslationYBindings;
            list3 = this.$dragScaleBindings;
            list4 = this.$dragAlphaBindings;
        }
        int action = A00.getAction();
        boolean z2 = true;
        if (action == 1) {
            int A03 = AbstractC45135MnE.A03(this.$dragSourceIndex);
            float A04 = AbstractC57875Sfu.A04(c1wz.A01());
            float A05 = AbstractC57875Sfu.A05(c1wz.A01());
            float x = A00.getX();
            float y = A00.getY();
            float A002 = AbstractC213719y.A00(c1wz.A01().getContext());
            if (!C60047TbO.A0C((View) AbstractC45133MnC.A0w(this.$trashDropView), A00.getRawX(), A00.getRawY(), AbstractC166128Os.A1R(this.$isOverTrash)) || A03 < 0) {
                C97932hRL c97932hRL = this.this$0.A06;
                int A06 = A1R ? C60047TbO.A06(x, y, A04, A05, A002, this.$profileImageSize, c97932hRL.A08.size(), this.this$0.A0c) : C60047TbO.A07(x, y, A04, A05, c97932hRL.A07.size(), this.this$0.A0c);
                if (A06 >= 0 && A06 != A03) {
                    C60047TbO.A0B(C4NB.A07(c1wz.A01()));
                    C60047TbO c60047TbO = this.this$0;
                    InterfaceC102348j4H interfaceC102348j4H = A1R ? c60047TbO.A0S : c60047TbO.A0R;
                    if (interfaceC102348j4H != null) {
                        AbstractC27618Dvy.A1T(Integer.valueOf(A03), interfaceC102348j4H, A06);
                    }
                }
            } else {
                Object systemService = C4NB.A07(c1wz.A01()).getSystemService("vibrator");
                if ((systemService instanceof Vibrator) && (vibrator = (Vibrator) systemService) != null) {
                    vibrator.vibrate(VibrationEffect.createOneShot(50L, -1));
                }
                C97932hRL c97932hRL2 = this.this$0.A06;
                Object A0p = AbstractC65056Vlv.A0p(A1R ? c97932hRL2.A08 : c97932hRL2.A07, A03);
                if (A0p != null) {
                    C60047TbO c60047TbO2 = this.this$0;
                    Function1 function1 = c60047TbO2.A0K;
                    if (function1 == null) {
                        function1 = c60047TbO2.A0M;
                    }
                    function1.invoke(A0p);
                    AbstractC213619x.A1W(z2, this.$resetDragState);
                }
            }
            z2 = false;
            AbstractC213619x.A1W(z2, this.$resetDragState);
        } else {
            if (action != 2) {
                if (action == 3) {
                    this.$resetDragState.invoke(false);
                }
                return Boolean.valueOf(z);
            }
            float rawX = A00.getRawX() - AbstractC57878Sfx.A01(this.$touchDownRawX);
            float rawY = A00.getRawY() - AbstractC57878Sfx.A01(this.$touchDownRawY);
            int A032 = AbstractC45135MnE.A03(this.$dragSourceIndex);
            if (A032 >= 0 && A032 < 3) {
                AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list, A032), rawX);
                AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list2, A032), rawY);
            }
            float A042 = AbstractC57875Sfu.A04(c1wz.A01());
            float A052 = AbstractC57875Sfu.A05(c1wz.A01());
            float x2 = A00.getX();
            float y2 = A00.getY();
            float A003 = AbstractC213719y.A00(c1wz.A01().getContext());
            C97932hRL c97932hRL3 = this.this$0.A06;
            int A062 = A1R ? C60047TbO.A06(x2, y2, A042, A052, A003, this.$profileImageSize, c97932hRL3.A08.size(), this.this$0.A0c) : C60047TbO.A07(x2, y2, A042, A052, c97932hRL3.A07.size(), this.this$0.A0c);
            boolean A0C = C60047TbO.A0C((View) AbstractC45133MnC.A0w(this.$trashDropView), A00.getRawX(), A00.getRawY(), AbstractC166128Os.A1R(this.$isOverTrash));
            Boolean bool = (Boolean) AbstractC45133MnC.A0w(this.$isOverTrash);
            if (A0C) {
                if (!bool.booleanValue()) {
                    this.$isOverTrash.A03(true);
                    if (A032 >= 0 && A032 < 3) {
                        AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list3, A032), 0.85f);
                        AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list4, A032), 0.5f);
                    }
                    Function1 function12 = this.this$0.A0N;
                    if (function12 != null) {
                        function12.invoke(true);
                    }
                    C60047TbO.A0B(C4NB.A07(c1wz.A01()));
                }
            } else if (bool.booleanValue()) {
                this.$isOverTrash.A03(false);
                if (A032 >= 0 && A032 < 3) {
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list3, A032), 1.05f);
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list4, A032), 0.9f);
                }
                Function1 function13 = this.this$0.A0N;
                if (function13 != null) {
                    function13.invoke(false);
                }
            }
            int A033 = AbstractC45135MnE.A03(this.$dragHighlightedIndex);
            if (A062 < 0 || A062 == A032) {
                if (A033 >= 0 && A033 < 3) {
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list4, A033), 1.0f);
                }
                c54692qU = this.$dragHighlightedIndex;
                A062 = -1;
            } else {
                if (A033 >= 0 && A033 != A062 && A033 < 3) {
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list4, A033), 1.0f);
                }
                if (A062 < 3) {
                    AbstractC23094Bac.A1S(AbstractC57875Sfu.A0Q(list4, A062), 0.6f);
                }
                c54692qU = this.$dragHighlightedIndex;
            }
            AbstractC57875Sfu.A1G(c54692qU, A062);
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
