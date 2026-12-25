package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.facebook.libyuv.YUVColorConverter;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.oculus.settings.SettingsSyncData;
import java.nio.Buffer;
import java.nio.ByteBuffer;

/* renamed from: X.f1d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90402f1d implements Runnable {
    public static final String __redex_internal_original_name = "QuickCamAsync$notifyOnUiThread$1";
    public final /* synthetic */ C87355e88 A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ Object A02;

    public RunnableC90402f1d(C87355e88 c87355e88, Integer num, Object obj) {
        this.A00 = c87355e88;
        this.A01 = num;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        View view;
        C87355e88 c87355e88 = this.A00;
        Integer num = this.A01;
        Object obj = this.A02;
        c87355e88.A02.A01();
        C85787de0 c85787de0 = c87355e88.A01;
        if (c85787de0 != null) {
            switch (num.intValue()) {
                case 0:
                case 2:
                    PartialNuxCameraFragment partialNuxCameraFragment = c85787de0.A00;
                    Context context = partialNuxCameraFragment.getContext();
                    if (context != null) {
                        int i = AbstractC166118Or.A0D(context).orientation;
                        C87355e88 c87355e882 = partialNuxCameraFragment.A0B;
                        if (i != 1) {
                            if (c87355e882 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (!c87355e882.A0D) {
                                throw AbstractC213519w.A0g();
                            }
                            float f = c87355e882.A07;
                            View view2 = partialNuxCameraFragment.A08;
                            if (view2 == null) {
                                C65054Vlt.A1C("rootView");
                            } else {
                                int measuredHeight = view2.getMeasuredHeight();
                                int i2 = (int) (measuredHeight * f);
                                if (partialNuxCameraFragment.A0D == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                View view3 = partialNuxCameraFragment.A02;
                                if (view3 == null) {
                                    C65054Vlt.A1C("cameraClipper");
                                } else {
                                    ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                                    layoutParams.width = i2;
                                    layoutParams.height = measuredHeight;
                                    float f2 = ((i2 - measuredHeight) / 2) + 2;
                                    View view4 = partialNuxCameraFragment.A02;
                                    if (view4 == null) {
                                        C65054Vlt.A1C("cameraClipper");
                                    } else {
                                        view4.setLayoutParams(layoutParams);
                                        View view5 = partialNuxCameraFragment.A03;
                                        if (view5 == null) {
                                            C65054Vlt.A1C("cameraMask");
                                        } else {
                                            ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
                                            layoutParams2.width = measuredHeight;
                                            layoutParams2.height = measuredHeight;
                                            View view6 = partialNuxCameraFragment.A03;
                                            if (view6 == null) {
                                                C65054Vlt.A1C("cameraMask");
                                            } else {
                                                view6.setLayoutParams(layoutParams2);
                                                View view7 = partialNuxCameraFragment.A05;
                                                if (view7 == null) {
                                                    C65054Vlt.A1C("cameraMaskTop");
                                                } else {
                                                    ViewGroup.LayoutParams layoutParams3 = view7.getLayoutParams();
                                                    int i3 = (int) f2;
                                                    layoutParams3.width = i3;
                                                    layoutParams3.height = measuredHeight;
                                                    View view8 = partialNuxCameraFragment.A05;
                                                    if (view8 == null) {
                                                        C65054Vlt.A1C("cameraMaskTop");
                                                    } else {
                                                        view8.setLayoutParams(layoutParams3);
                                                        View view9 = partialNuxCameraFragment.A04;
                                                        if (view9 == null) {
                                                            C65054Vlt.A1C("cameraMaskBottom");
                                                        } else {
                                                            ViewGroup.LayoutParams layoutParams4 = view9.getLayoutParams();
                                                            layoutParams4.width = i3;
                                                            layoutParams4.height = measuredHeight;
                                                            View view10 = partialNuxCameraFragment.A04;
                                                            if (view10 != null) {
                                                                view10.setLayoutParams(layoutParams4);
                                                                view = partialNuxCameraFragment.A03;
                                                                if (view == null) {
                                                                    C65054Vlt.A1C("cameraMask");
                                                                }
                                                                view.setAlpha(0.8f);
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("cameraMaskBottom");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (c87355e882 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (!c87355e882.A0D) {
                            throw AbstractC213519w.A0g();
                        }
                        float f3 = c87355e882.A07;
                        View view11 = partialNuxCameraFragment.A08;
                        if (view11 == null) {
                            C65054Vlt.A1C("rootView");
                        } else {
                            int measuredWidth = view11.getMeasuredWidth();
                            int i4 = (int) (measuredWidth / f3);
                            if (partialNuxCameraFragment.A0D == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            View view12 = partialNuxCameraFragment.A02;
                            if (view12 == null) {
                                C65054Vlt.A1C("cameraClipper");
                            } else {
                                ViewGroup.LayoutParams layoutParams5 = view12.getLayoutParams();
                                layoutParams5.width = measuredWidth;
                                layoutParams5.height = i4;
                                float f4 = ((i4 - measuredWidth) / 2) + 2;
                                View view13 = partialNuxCameraFragment.A08;
                                if (view13 == null) {
                                    C65054Vlt.A1C("rootView");
                                } else {
                                    int dimensionPixelSize = AbstractC51769PlL.A07(view13).getDimensionPixelSize(2131165269);
                                    View view14 = partialNuxCameraFragment.A02;
                                    if (view14 == null) {
                                        C65054Vlt.A1C("cameraClipper");
                                    } else {
                                        view14.setTranslationY(dimensionPixelSize - f4);
                                        View view15 = partialNuxCameraFragment.A02;
                                        if (view15 == null) {
                                            C65054Vlt.A1C("cameraClipper");
                                        } else {
                                            view15.setLayoutParams(layoutParams5);
                                            View view16 = partialNuxCameraFragment.A03;
                                            if (view16 == null) {
                                                C65054Vlt.A1C("cameraMask");
                                            } else {
                                                ViewGroup.LayoutParams layoutParams6 = view16.getLayoutParams();
                                                layoutParams6.width = measuredWidth;
                                                layoutParams6.height = measuredWidth;
                                                View view17 = partialNuxCameraFragment.A03;
                                                if (view17 == null) {
                                                    C65054Vlt.A1C("cameraMask");
                                                } else {
                                                    view17.setLayoutParams(layoutParams6);
                                                    View view18 = partialNuxCameraFragment.A05;
                                                    if (view18 == null) {
                                                        C65054Vlt.A1C("cameraMaskTop");
                                                    } else {
                                                        ViewGroup.LayoutParams layoutParams7 = view18.getLayoutParams();
                                                        layoutParams7.width = measuredWidth;
                                                        int i5 = (int) f4;
                                                        layoutParams7.height = i5;
                                                        View view19 = partialNuxCameraFragment.A05;
                                                        if (view19 == null) {
                                                            C65054Vlt.A1C("cameraMaskTop");
                                                        } else {
                                                            view19.setLayoutParams(layoutParams7);
                                                            View view20 = partialNuxCameraFragment.A04;
                                                            if (view20 == null) {
                                                                C65054Vlt.A1C("cameraMaskBottom");
                                                            } else {
                                                                ViewGroup.LayoutParams layoutParams8 = view20.getLayoutParams();
                                                                layoutParams8.width = measuredWidth;
                                                                layoutParams8.height = i5;
                                                                View view21 = partialNuxCameraFragment.A04;
                                                                if (view21 != null) {
                                                                    view21.setLayoutParams(layoutParams8);
                                                                    view = partialNuxCameraFragment.A03;
                                                                    if (view == null) {
                                                                        C65054Vlt.A1C("cameraMask");
                                                                    }
                                                                    view.setAlpha(0.8f);
                                                                    return;
                                                                }
                                                                C65054Vlt.A1C("cameraMaskBottom");
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    return;
                case 1:
                case 4:
                case 5:
                default:
                    return;
                case 3:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.common.quickcam.QuickCamAsync.PictureTakenParams");
                    C84644dKS c84644dKS = (C84644dKS) obj;
                    byte[] bArr = c84644dKS.A02;
                    C65054Vlt.A16(bArr);
                    int i6 = c84644dKS.A01;
                    int i7 = c84644dKS.A00;
                    PartialNuxCameraFragment partialNuxCameraFragment2 = c85787de0.A00;
                    View view22 = partialNuxCameraFragment2.A06;
                    if (view22 == null) {
                        C65054Vlt.A1C("flashOverlay");
                        throw C0PS.createAndThrow();
                    }
                    Animation animation = partialNuxCameraFragment2.A09;
                    if (animation == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    view22.startAnimation(animation);
                    PartialNuxCameraFragment.A07(partialNuxCameraFragment2, i6, i7);
                    Bitmap bitmap = partialNuxCameraFragment2.A01;
                    if (bitmap == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (i6 != bitmap.getWidth()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    Bitmap bitmap2 = partialNuxCameraFragment2.A01;
                    C65054Vlt.A16(bitmap2);
                    if (i7 != bitmap2.getHeight()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    C85648dbl c85648dbl = partialNuxCameraFragment2.A0C;
                    if (c85648dbl == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Bitmap bitmap3 = partialNuxCameraFragment2.A01;
                    C65054Vlt.A16(bitmap3);
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bArr.length);
                    allocateDirect.put(bArr);
                    allocateDirect.rewind();
                    ByteBuffer slice = allocateDirect.slice();
                    int i8 = i6 * i7;
                    Buffer rewind = AbstractC81186cHq.A0n(i8 * 4).rewind();
                    C65054Vlt.A18(rewind, "null cannot be cast to non-null type java.nio.ByteBuffer");
                    ByteBuffer byteBuffer = (ByteBuffer) rewind;
                    allocateDirect.position(0);
                    slice.position(i8);
                    c85648dbl.A00.DrS();
                    int i9 = i6 * 4;
                    if (!allocateDirect.isDirect()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    if (!slice.isDirect()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    if (!byteBuffer.isDirect()) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    YUVColorConverter.nativeConvertNV12ToARGB(allocateDirect, i6, slice, i6, byteBuffer, i9, i6, i7);
                    byteBuffer.rewind();
                    bitmap3.copyPixelsFromBuffer(byteBuffer);
                    if (partialNuxCameraFragment2.A0C == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Bitmap bitmap4 = partialNuxCameraFragment2.A01;
                    C65054Vlt.A16(bitmap4);
                    Bitmap bitmap5 = partialNuxCameraFragment2.A00;
                    if (bitmap5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (partialNuxCameraFragment2.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC81186cHq.A14(bitmap5, bitmap4);
                    PartialNuxCameraFragment.A03(partialNuxCameraFragment2);
                    return;
                case 6:
                    str = "null cannot be cast to non-null type com.facebook.common.quickcam.QuickCamAsync.RecordedVideoParams";
                    break;
                case 7:
                    str = AbstractC92359fao.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                    break;
            }
            C65054Vlt.A18(obj, str);
        }
    }
}
