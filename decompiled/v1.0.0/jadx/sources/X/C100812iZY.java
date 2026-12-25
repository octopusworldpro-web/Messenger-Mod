package X;

import android.util.SparseArray;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.widget.OverScroller;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100812iZY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100812iZY(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0377, code lost:
    
        if (r2.size() <= 0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x033c, code lost:
    
        if (r4.getActionMasked() == 5) goto L135;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        boolean z3;
        C97136hAR c97136hAR;
        StringBuilder A0y;
        String str;
        boolean z4;
        int A09;
        int indexOfKey;
        boolean z5;
        HomebaseCalendarViewModel homebaseCalendarViewModel;
        C48289O3n c48289O3n;
        EnumC47442Nn7 enumC47442Nn7;
        String A0H;
        EnumC95435gdG enumC95435gdG;
        OGH ogh;
        int i;
        switch (this.$t) {
            case 0:
                try {
                    C98265hcU c98265hcU = (C98265hcU) this.A01;
                    C95744gji c95744gji = (C95744gji) this.A00;
                    OverScroller overScroller = c95744gji.A02;
                    overScroller.computeScrollOffset();
                    float currX = overScroller.getCurrX() - c95744gji.A00;
                    float currY = overScroller.getCurrY() - c95744gji.A01;
                    C96168grl c96168grl = new C96168grl();
                    c96168grl.A00 = currX;
                    c96168grl.A01 = currY;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c95744gji.A00 = overScroller.getCurrX();
                    c95744gji.A01 = overScroller.getCurrY();
                    if (c96168grl.A00 != 0.0f || c96168grl.A01 != 0.0f) {
                        C95814glD c95814glD = c98265hcU.A05;
                        if (c95814glD.A00 != null) {
                            c95814glD.A01.A00("MovementDispatcher: startEvent was called while the previous touch event's movement is still being shared. The call was ignored.");
                        } else {
                            c95814glD.A00 = c96168grl;
                            c95814glD.A03 = false;
                            c95814glD.A02 = false;
                        }
                        List list = c98265hcU.A0J;
                        C65054Vlt.A17(list, 0);
                        if (c95814glD.A00 == null) {
                            c95814glD.A01.A00(C0PJ.A0q("MovementDispatcher: ", "dispatchMomentumPre", " was called while no touch event's movement is being shared. The call was ignored."));
                            z = false;
                        } else {
                            z = true;
                        }
                        if (z) {
                            if (c95814glD.A03) {
                                c95814glD.A01.A00(C0PJ.A0q("MovementDispatcher: ", "dispatchMomentumPre", " was called when the pre pass already ran in this event. The call was ignored."));
                            } else {
                                c95814glD.A03 = true;
                                if (0 < list.size()) {
                                    list.get(0);
                                    throw AnonymousClass001.A0V("getState");
                                }
                            }
                        }
                        List list2 = c98265hcU.A0J;
                        C65054Vlt.A13(list2);
                        YTW ytw = new YTW(list2);
                        if (c95814glD.A00 == null) {
                            c95814glD.A01.A00(C0PJ.A0q("MovementDispatcher: ", "dispatchMomentumPost", " was called while no touch event's movement is being shared. The call was ignored."));
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            if (!c95814glD.A03) {
                                c97136hAR = c95814glD.A01;
                                A0y = AnonymousClass001.A0y("MovementDispatcher: ", "dispatchMomentumPost");
                                str = " was called before the pre pass. The call was ignored.";
                            } else if (c95814glD.A02) {
                                c97136hAR = c95814glD.A01;
                                A0y = AnonymousClass001.A0y("MovementDispatcher: ", "dispatchMomentumPost");
                                str = " was called when the post pass already ran in this event. The call was ignored.";
                            } else {
                                c95814glD.A02 = true;
                                if (0 < ytw.size()) {
                                    ytw.get(0);
                                    throw AnonymousClass001.A0V("getState");
                                }
                            }
                            c97136hAR.A00(AnonymousClass001.A0k(str, A0y));
                        }
                        if (c95814glD.A00 == null) {
                            c95814glD.A01.A00(C0PJ.A0q("MovementDispatcher: ", "finishEvent", " was called while no touch event's movement is being shared. The call was ignored."));
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        if (z3) {
                            c95814glD.A00 = null;
                        }
                    } else if (!c95744gji.A02.isFinished()) {
                        ((Choreographer) c98265hcU.A0M.getValue()).postFrameCallback(c98265hcU.A01);
                        return Unit.INSTANCE;
                    }
                    C98265hcU.A07(c98265hcU);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    C98265hcU c98265hcU2 = (C98265hcU) this.A01;
                    C98265hcU.A05(c98265hcU2);
                    try {
                        C98265hcU.A04(c98265hcU2);
                        throw th;
                    } catch (Throwable th2) {
                        C0TD.A01(th, th2);
                        throw th;
                    }
                }
            case 1:
                C98265hcU c98265hcU3 = (C98265hcU) this.A01;
                MotionEvent motionEvent = (MotionEvent) this.A00;
                c98265hcU3.A02 = motionEvent;
                Iterator it = C98265hcU.A01(c98265hcU3).iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("setLatestResponse");
                }
                int actionMasked = motionEvent.getActionMasked();
                c98265hcU3.A0B = (actionMasked == 1 || actionMasked == 6) ? Integer.valueOf(AbstractC92360fap.A09(motionEvent)) : null;
                int pointerCount = motionEvent.getPointerCount();
                for (int i2 = 0; i2 < pointerCount; i2++) {
                    AnonymousClass001.A1M(c98265hcU3.A0F, motionEvent.getPointerId(i2));
                }
                C97776hNH c97776hNH = c98265hcU3.A06;
                c97776hNH.A00 = 0;
                c97776hNH.A01 = 0;
                c97776hNH.A04 = false;
                SparseArray sparseArray = c97776hNH.A02;
                int size = sparseArray.size();
                for (int i3 = 0; i3 < size; i3++) {
                    C95851glx c95851glx = (C95851glx) sparseArray.valueAt(i3);
                    c95851glx.A02 = 0.0f;
                    c95851glx.A03 = 0.0f;
                    c95851glx.A04 = false;
                }
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 3) {
                    sparseArray.clear();
                } else {
                    if (actionMasked2 == 0) {
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    c97776hNH.A04 = z4;
                    if (z4) {
                        C97776hNH.A00(c97776hNH, sparseArray.size());
                        for (int size2 = sparseArray.size() - 1; -1 < size2; size2--) {
                            C97776hNH.A01(c97776hNH, size2);
                        }
                    }
                    int pointerCount2 = motionEvent.getPointerCount();
                    for (int i4 = 0; i4 < pointerCount2; i4++) {
                        int pointerId = motionEvent.getPointerId(i4);
                        float x = motionEvent.getX(i4);
                        float y = motionEvent.getY(i4);
                        SparseArray sparseArray2 = c97776hNH.A02;
                        C95851glx c95851glx2 = (C95851glx) sparseArray2.get(pointerId);
                        if (c95851glx2 == null) {
                            C95851glx c95851glx3 = new C95851glx();
                            c95851glx3.A00 = x;
                            c95851glx3.A01 = y;
                            c95851glx3.A02 = 0.0f;
                            c95851glx3.A03 = 0.0f;
                            c95851glx3.A04 = true;
                            sparseArray2.put(pointerId, c95851glx3);
                            c97776hNH.A00++;
                        } else {
                            c95851glx2.A02 = x - c95851glx2.A00;
                            c95851glx2.A03 = y - c95851glx2.A01;
                            c95851glx2.A00 = x;
                            c95851glx2.A01 = y;
                            c95851glx2.A04 = true;
                        }
                    }
                    if (!c97776hNH.A04) {
                        if ((actionMasked2 == 1 || actionMasked2 == 6) && (A09 = AbstractC92360fap.A09(motionEvent)) != -1 && (indexOfKey = sparseArray.indexOfKey(A09)) >= 0) {
                            C97776hNH.A00(c97776hNH, c97776hNH.A01 + 1);
                            C97776hNH.A01(c97776hNH, indexOfKey);
                        }
                        for (int size3 = sparseArray.size() - 1; -1 < size3; size3--) {
                            if (!((C95851glx) sparseArray.valueAt(size3)).A04) {
                                c97776hNH.A03.A00(C0PJ.A0l("A MotionEvent left out pointer ", ", which was still down.", sparseArray.keyAt(size3)));
                                C97776hNH.A00(c97776hNH, c97776hNH.A01 + 1);
                                C97776hNH.A01(c97776hNH, size3);
                            }
                        }
                    }
                }
                if (actionMasked == 3) {
                    C98265hcU.A04(c98265hcU3);
                } else {
                    if (actionMasked == 6) {
                        motionEvent.getPointerId(motionEvent.getActionIndex());
                        C98265hcU.A03(c98265hcU3);
                    }
                    if (motionEvent.getActionMasked() != 0) {
                        z5 = false;
                        break;
                    }
                    z5 = true;
                    c98265hcU3.A0D.remove(Integer.valueOf(AbstractC92360fap.A09(motionEvent)));
                    Iterator it2 = C98265hcU.A01(c98265hcU3).iterator();
                    if (it2.hasNext()) {
                        it2.next();
                        throw AnonymousClass001.A0V(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                    }
                    c98265hcU3.A0O = z5;
                    if (!z5) {
                        C98265hcU.A06(c98265hcU3);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                ((NSQ) this.A01).A06.A0W(((O3I) this.A00).A00);
                return Unit.INSTANCE;
            case 3:
                ((NSQ) this.A01).A06.A0V(((O3I) this.A00).A00);
                return Unit.INSTANCE;
            case 4:
                homebaseCalendarViewModel = ((NSQ) this.A01).A06;
                c48289O3n = ((O3I) this.A00).A00;
                enumC47442Nn7 = EnumC47442Nn7.A03;
                homebaseCalendarViewModel.A0U(enumC47442Nn7, c48289O3n);
                return Unit.INSTANCE;
            case 5:
                homebaseCalendarViewModel = ((NSQ) this.A01).A06;
                c48289O3n = ((O3I) this.A00).A00;
                enumC47442Nn7 = EnumC47442Nn7.A02;
                homebaseCalendarViewModel.A0U(enumC47442Nn7, c48289O3n);
                return Unit.INSTANCE;
            case 6:
                NSQ nsq = (NSQ) this.A01;
                HomebaseCalendarViewModel homebaseCalendarViewModel2 = nsq.A06;
                int size4 = ((List) this.A00).size();
                long j = nsq.A01;
                long j2 = nsq.A02;
                Function1 function1 = homebaseCalendarViewModel2.A0S;
                StringBuilder A0u = AnonymousClass001.A0u(size4, "rows_rendered rows=");
                A0u.append(" first_week=");
                A0u.append(j);
                function1.invoke(AnonymousClass002.A0Q(" last_week=", A0u, j2));
                return new C2bT(AbstractC23093Bab.A10(112));
            case 7:
                return new C45562Mv3((NSQ) this.A01, (Function1) this.A00);
            case 8:
                List<NotesAudienceControlType> list3 = ((C40867KjG) this.A01).A01;
                C2KW c2kw = (C2KW) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (NotesAudienceControlType notesAudienceControlType : list3) {
                    switch (notesAudienceControlType.ordinal()) {
                        case 0:
                            A0H = C2a9.A0H(c2kw, 2132034237);
                            enumC95435gdG = EnumC95435gdG.A9v;
                            ogh = new OGH(enumC95435gdG, null, notesAudienceControlType, A0H);
                            A11.add(ogh);
                        case 1:
                            A0H = C2a9.A0H(c2kw, 2132034229);
                            enumC95435gdG = EnumC95435gdG.A1N;
                            ogh = new OGH(enumC95435gdG, null, notesAudienceControlType, A0H);
                            A11.add(ogh);
                        case 2:
                            A0H = C2a9.A0H(c2kw, 2132034231);
                            enumC95435gdG = EnumC95435gdG.AIV;
                            ogh = new OGH(enumC95435gdG, null, notesAudienceControlType, A0H);
                            A11.add(ogh);
                        case 3:
                        case 4:
                            A0H = C2a9.A0H(c2kw, 2132034243);
                            enumC95435gdG = EnumC95435gdG.AB7;
                            ogh = new OGH(enumC95435gdG, null, notesAudienceControlType, A0H);
                            A11.add(ogh);
                        case 5:
                            ogh = new OGH(null, EnumC95436gdH.A03, notesAudienceControlType, C2a9.A0H(c2kw, 2132034224));
                            A11.add(ogh);
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return A11;
            case 9:
                throw AnonymousClass001.A0V("getMessage");
            case 10:
                C46396NLp c46396NLp = (C46396NLp) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                List list4 = c46396NLp.A00.A00;
                int size5 = list4.size();
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it3 = list4.iterator();
                    int i5 = 0;
                    while (it3.hasNext()) {
                        if (((O3c) it3.next()).A08 && (i5 = i5 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (i5 != 0) {
                        i = 2131886485;
                        if (i5 == size5) {
                            i = 2131886487;
                        }
                        return C0PJ.A0c(C2a9.A0L(c2kw2, AnonymousClass001.A1W(size5), i, size5), "  ∙");
                    }
                }
                i = 2131886486;
                return C0PJ.A0c(C2a9.A0L(c2kw2, AnonymousClass001.A1W(size5), i, size5), "  ∙");
            default:
                throw AnonymousClass001.A0V("getId");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100812iZY(Function1 function1) {
        super(0);
        this.$t = 11;
        this.A00 = function1;
        this.A01 = null;
    }
}
