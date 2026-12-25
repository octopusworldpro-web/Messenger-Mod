package com.facebook.messaging.media.editing.trimmer;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC81184cHo;
import X.C07F;
import X.C0PS;
import X.C129406fU;
import X.C130016gd;
import X.C130036gf;
import X.C130196gz;
import X.C51202jo;
import X.C65054Vlt;
import X.C6fm;
import X.C84739dMA;
import X.C88235eQ4;
import X.C88236eQ5;
import X.C8GZ;
import X.C92366faw;
import X.InterfaceC31905GkY;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.LinkedList;

/* loaded from: classes15.dex */
public class DraweeStripView extends View {
    public int A00;
    public int A01;
    public Rect A02;
    public Rect A03;
    public SparseArray A04;
    public C130196gz A05;
    public C130036gf A06;
    public C130036gf A07;
    public C84739dMA A08;
    public LinkedList A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DraweeStripView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context);
    }

    private final void A00(Context context) {
        this.A05 = new C130196gz();
        this.A09 = AbstractC81184cHo.A0y();
        this.A04 = AbstractC65048Vlm.A0S();
        float dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410441);
        this.A06 = C130036gf.A01(dimensionPixelSize, 0.0f, 0.0f, dimensionPixelSize);
        this.A07 = C130036gf.A01(0.0f, dimensionPixelSize, dimensionPixelSize, 0.0f);
        int i = 0;
        do {
            C130016gd c130016gd = new C130016gd(AbstractC213619x.A07(context), (C8GZ) C129406fU.A01().AiW(), AbstractC166108Oq.A0H(), C6fm.A04, CallerContext.A05(C88236eQ5.class), C92366faw.A00);
            ((Drawable) c130016gd.A07).setCallback(this);
            LinkedList linkedList = this.A09;
            if (linkedList == null) {
                C65054Vlt.A1C("vitoDrawableHolderPool");
                throw C0PS.createAndThrow();
            }
            linkedList.add(c130016gd);
            C130196gz c130196gz = this.A05;
            if (c130196gz == null) {
                C65054Vlt.A1C("vitoDrawableHolder");
                throw C0PS.createAndThrow();
            }
            c130196gz.A04(c130016gd);
            i++;
        } while (i < 20);
        this.A02 = AbstractC51768PlK.A0F();
        this.A03 = AbstractC51768PlK.A0F();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidate();
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1241961785);
        super.onAttachedToWindow();
        C130196gz c130196gz = this.A05;
        if (c130196gz == null) {
            C65054Vlt.A1C("vitoDrawableHolder");
            throw C0PS.createAndThrow();
        }
        c130196gz.A02();
        C07F.A0C(-1906018627, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1074870735);
        super.onDetachedFromWindow();
        C130196gz c130196gz = this.A05;
        if (c130196gz == null) {
            C65054Vlt.A1C("vitoDrawableHolder");
            throw C0PS.createAndThrow();
        }
        c130196gz.A03();
        C07F.A0C(-1504868457, A06);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        int i = this.A00;
        Drawable drawable = null;
        int i2 = 0;
        while (true) {
            Drawable drawable2 = drawable;
            if (i2 >= i) {
                return;
            }
            SparseArray sparseArray = this.A04;
            if (sparseArray == null) {
                C65054Vlt.A1C("vitoDrawableHolderMapping");
                break;
            }
            Object valueAt = sparseArray.valueAt(i2);
            C65054Vlt.A16(valueAt);
            drawable = (Drawable) ((C130016gd) valueAt).A07;
            SparseArray sparseArray2 = this.A04;
            if (sparseArray2 == null) {
                C65054Vlt.A1C("vitoDrawableHolderMapping");
                break;
            }
            int keyAt = sparseArray2.keyAt(i2);
            C84739dMA c84739dMA = this.A08;
            C65054Vlt.A16(c84739dMA);
            Rect rect = this.A03;
            if (rect == null) {
                C65054Vlt.A1C("tmpRect");
                break;
            }
            rect.set(((C88235eQ4) c84739dMA.A03.get(keyAt)).A01);
            if (drawable2 != null) {
                Rect rect2 = this.A03;
                if (rect2 == null) {
                    C65054Vlt.A1C("tmpRect");
                    break;
                } else {
                    drawable2.setBounds(rect2.left, rect2.top, rect2.right, rect2.bottom);
                    drawable2.draw(canvas);
                }
            }
            Rect rect3 = this.A03;
            if (rect3 == null) {
                C65054Vlt.A1C("tmpRect");
                break;
            }
            drawable.setBounds(rect3.left, rect3.top, rect3.right, rect3.bottom);
            drawable.setAlpha(255);
            drawable.draw(canvas);
            i2++;
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        C130196gz c130196gz = this.A05;
        if (c130196gz == null) {
            C65054Vlt.A1C("vitoDrawableHolder");
            throw C0PS.createAndThrow();
        }
        c130196gz.A02();
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        C130196gz c130196gz = this.A05;
        if (c130196gz == null) {
            C65054Vlt.A1C("vitoDrawableHolder");
            throw C0PS.createAndThrow();
        }
        c130196gz.A03();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void setScrollX(int i) {
        super.setScrollX(i);
        Rect rect = this.A02;
        if (rect == null) {
            C65054Vlt.A1C("drawingRect");
        } else {
            getDrawingRect(rect);
            int i2 = this.A00;
            while (true) {
                i2--;
                if (-1 < i2) {
                    SparseArray sparseArray = this.A04;
                    if (sparseArray == null) {
                        C65054Vlt.A1C("vitoDrawableHolderMapping");
                        break;
                    }
                    int keyAt = sparseArray.keyAt(i2);
                    C84739dMA c84739dMA = this.A08;
                    C65054Vlt.A16(c84739dMA);
                    Rect rect2 = this.A03;
                    if (rect2 == null) {
                        C65054Vlt.A1C("tmpRect");
                        break;
                    }
                    rect2.set(((C88235eQ4) c84739dMA.A03.get(keyAt)).A01);
                    Rect rect3 = this.A02;
                    if (rect3 == null) {
                        C65054Vlt.A1C("drawingRect");
                        break;
                    }
                    Rect rect4 = this.A03;
                    if (rect4 == null) {
                        C65054Vlt.A1C("tmpRect");
                        break;
                    }
                    if (!Rect.intersects(rect3, rect4)) {
                        SparseArray sparseArray2 = this.A04;
                        if (sparseArray2 == null) {
                            C65054Vlt.A1C("vitoDrawableHolderMapping");
                            break;
                        }
                        C130016gd c130016gd = (C130016gd) sparseArray2.valueAt(i2);
                        C65054Vlt.A16(c130016gd);
                        c130016gd.A02 = C6fm.A04;
                        SparseArray sparseArray3 = this.A04;
                        if (sparseArray3 == null) {
                            C65054Vlt.A1C("vitoDrawableHolderMapping");
                            break;
                        }
                        sparseArray3.removeAt(i2);
                        LinkedList linkedList = this.A09;
                        if (linkedList == null) {
                            C65054Vlt.A1C("vitoDrawableHolderPool");
                            break;
                        }
                        linkedList.add(c130016gd);
                    }
                } else {
                    int i3 = this.A01;
                    int i4 = 0;
                    while (true) {
                        SparseArray sparseArray4 = this.A04;
                        if (i4 < i3) {
                            if (sparseArray4 == null) {
                                C65054Vlt.A1C("vitoDrawableHolderMapping");
                                break;
                            }
                            if (sparseArray4.get(i4) == null) {
                                C84739dMA c84739dMA2 = this.A08;
                                C65054Vlt.A16(c84739dMA2);
                                Rect rect5 = this.A03;
                                if (rect5 == null) {
                                    C65054Vlt.A1C("tmpRect");
                                    break;
                                }
                                rect5.set(((C88235eQ4) c84739dMA2.A03.get(i4)).A01);
                                Rect rect6 = this.A02;
                                if (rect6 == null) {
                                    C65054Vlt.A1C("drawingRect");
                                    break;
                                }
                                Rect rect7 = this.A03;
                                if (rect7 == null) {
                                    C65054Vlt.A1C("tmpRect");
                                    break;
                                }
                                if (Rect.intersects(rect6, rect7)) {
                                    LinkedList linkedList2 = this.A09;
                                    if (linkedList2 == null) {
                                        C65054Vlt.A1C("vitoDrawableHolderPool");
                                        break;
                                    }
                                    C130016gd c130016gd2 = (C130016gd) linkedList2.poll();
                                    if (c130016gd2 != null) {
                                        C84739dMA c84739dMA3 = this.A08;
                                        C65054Vlt.A16(c84739dMA3);
                                        InterfaceC31905GkY interfaceC31905GkY = ((C88235eQ4) c84739dMA3.A03.get(i4)).A03;
                                        C65054Vlt.A13(interfaceC31905GkY);
                                        c130016gd2.A02 = interfaceC31905GkY;
                                        SparseArray sparseArray5 = this.A04;
                                        if (sparseArray5 == null) {
                                            C65054Vlt.A1C("vitoDrawableHolderMapping");
                                            break;
                                        }
                                        sparseArray5.put(i4, c130016gd2);
                                        C51202jo c51202jo = c130016gd2.A01;
                                        if (i4 == 0) {
                                            c51202jo.A0M = this.A06;
                                        } else if (i4 == this.A01 - 1) {
                                            c51202jo.A0M = this.A07;
                                        } else {
                                            c51202jo.A0M = null;
                                        }
                                        C130196gz.A00(c130016gd2);
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            }
                            i4++;
                        } else {
                            if (sparseArray4 != null) {
                                this.A00 = sparseArray4.size();
                                return;
                            }
                            C65054Vlt.A1C("vitoDrawableHolderMapping");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        super.verifyDrawable(drawable);
        C130196gz c130196gz = this.A05;
        if (c130196gz == null) {
            C65054Vlt.A1C("vitoDrawableHolder");
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = c130196gz.A01;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((C130016gd) arrayList.get(i)).A07 == drawable) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DraweeStripView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DraweeStripView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00(context);
    }
}
