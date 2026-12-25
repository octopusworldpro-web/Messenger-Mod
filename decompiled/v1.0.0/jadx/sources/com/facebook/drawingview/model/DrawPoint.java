package com.facebook.drawingview.model;

import X.AbstractC45134MnD;
import X.AbstractC57875Sfu;
import X.C65054Vlt;
import X.C65105Vmp;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.io.Serializable;

/* loaded from: classes13.dex */
public class DrawPoint implements Parcelable, Serializable {
    public static Path A00 = AbstractC57875Sfu.A0H();
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(9);
    public float mX;
    public float mY;
    public int strokeColor;
    public float strokeWidth;
    public PorterDuff.Mode xfermode;

    public DrawPoint(Parcel parcel) {
        this.mX = parcel.readFloat();
        this.mY = parcel.readFloat();
        this.strokeWidth = parcel.readFloat();
        this.strokeColor = parcel.readInt();
        String readString = parcel.readString();
        C65054Vlt.A16(readString);
        this.xfermode = PorterDuff.Mode.valueOf(readString);
    }

    public void A00(Canvas canvas, Paint paint, View view) {
        DrawLine drawLine;
        if (!(this instanceof DrawLine)) {
            C65054Vlt.A13(paint);
            Path path = A00;
            path.reset();
            path.moveTo(this.mX, this.mY);
            path.lineTo(this.mX + 0.5f, this.mY);
            paint.setColor(this.strokeColor);
            paint.setStrokeWidth(this.strokeWidth);
            canvas.drawPath(path, paint);
            AbstractC45134MnD.A18(paint, this.xfermode);
            float f = this.mX;
            float f2 = this.strokeWidth;
            float f3 = this.mY;
            view.invalidate((int) (f - f2), (int) (f3 - f2), (int) (f + 0.5f + f2), (int) (f3 + f2));
            return;
        }
        DrawLine drawLine2 = (DrawLine) this;
        if (drawLine2 instanceof DrawQuad) {
            DrawQuad drawQuad = (DrawQuad) drawLine2;
            C65054Vlt.A13(paint);
            Path path2 = A00;
            path2.reset();
            path2.moveTo(drawQuad.mPreviousX, drawQuad.mPreviousY);
            path2.quadTo(drawQuad.mControlX, drawQuad.mControlY, drawQuad.mX, drawQuad.mY);
            paint.setColor(drawQuad.strokeColor);
            paint.setStrokeWidth(drawQuad.strokeWidth);
            AbstractC45134MnD.A18(paint, drawQuad.xfermode);
            canvas.drawPath(path2, paint);
            drawLine = drawQuad;
        } else {
            C65054Vlt.A13(paint);
            Path path3 = A00;
            path3.reset();
            path3.moveTo(drawLine2.mPreviousX, drawLine2.mPreviousY);
            path3.lineTo(drawLine2.mX, drawLine2.mY);
            paint.setColor(drawLine2.strokeColor);
            paint.setStrokeWidth(drawLine2.strokeWidth);
            AbstractC45134MnD.A18(paint, drawLine2.xfermode);
            canvas.drawPath(path3, paint);
            drawLine = drawLine2;
        }
        drawLine.A01(view);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeFloat(this.mX);
        parcel.writeFloat(this.mY);
        parcel.writeFloat(this.strokeWidth);
        parcel.writeInt(this.strokeColor);
        parcel.writeString(this.xfermode.toString());
    }
}
