package com.facebook.onecamera.components.mediapipeline.gl.context.igl;

import X.AbstractC27621Dw1;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C81755cRY;
import X.C82655cia;
import X.C87172e3x;
import X.InterfaceC22923BUl;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class IglFrameBuffer implements InterfaceC22923BUl {
    public static final String TEXTURE_DESCRIPTION = "IglFrameBufferTexture";
    public final boolean is10Bit;
    public final HybridData mHybridData;
    public final C81755cRY texture;
    public final int frameBufferId = getFrameBufferIdNative();
    public final int width = getWidthNative();
    public final int height = getHeightNative();

    static {
        SoLoader.loadLibrary("mediapipeline-igl-context");
    }

    public IglFrameBuffer(HybridData hybridData) {
        this.mHybridData = hybridData;
        IglTexture iglTexture = getIglTexture();
        C65054Vlt.A13(iglTexture);
        C87172e3x c87172e3x = new C87172e3x();
        c87172e3x.A07 = true;
        c87172e3x.A03 = iglTexture.getTarget();
        c87172e3x.A01 = iglTexture.getHandle();
        c87172e3x.A04 = iglTexture.getWidth();
        c87172e3x.A02 = iglTexture.getHeight();
        iglTexture.getAlphaPremultiplied();
        Iterator A19 = AnonymousClass001.A19(iglTexture.getParams());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c87172e3x.A0A.put(AbstractC81185cHp.A0E(A1B), AbstractC27621Dw1.A09(A1B));
        }
        C82655cia c82655cia = new C82655cia(c87172e3x);
        c82655cia.A00 = iglTexture;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.texture = c82655cia;
    }

    private final native void bindNative();

    private final native int getFrameBufferIdNative();

    private final native int getHeightNative();

    private final native IglTexture getIglTexture();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native int getWidthNative();

    private final native void releaseNative();

    private final native void unbindNative();

    @Override // X.InterfaceC22923BUl
    public void bind() {
        bindNative();
    }

    public int getFrameBufferId() {
        return this.frameBufferId;
    }

    public int getHeight() {
        return this.height;
    }

    @Override // X.InterfaceC22923BUl
    public C81755cRY getTexture() {
        return this.texture;
    }

    public int getWidth() {
        return this.width;
    }

    @Override // X.InterfaceC22923BUl
    public boolean is10Bit() {
        return this.is10Bit;
    }

    public void lock() {
    }

    @Override // X.InterfaceC22923BUl
    public void release() {
        this.texture.A02();
        releaseNative();
    }

    @Override // X.InterfaceC22923BUl
    public void unbind() {
        unbindNative();
    }

    public void unlock() {
    }
}
