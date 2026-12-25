package X;

import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import org.w3c.dom.Attr;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* renamed from: X.hOV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97809hOV {
    public static final C97809hOV A00 = new C97809hOV();
    public static final java.util.Set A01 = AbstractC57732wO.A0R("Make", "Model");

    public final void A00(C87413e9v c87413e9v, Integer num) {
        String A1Y;
        List<Node> list;
        try {
            String A0d = c87413e9v.A0d("Xmp");
            if (A0d == null || A0d.length() == 0) {
                A1Y = AbstractC27707DxV.A1Y(C0PJ.A0q("\n      <?xpacket begin=\"\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>\n      <x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\"XMP Core 4.4.0-Exiv2\">\n      <rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">\n      <rdf:Description xmlns:iptcExt=\"http://iptc.org/std/Iptc4xmpExt/2008-02-29/\" iptcExt:DigitalSourceType=\"", num.intValue() != 0 ? "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia" : "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia", "\"/>\n      </rdf:RDF>\n      </x:xmpmeta>\n      "));
                if (A1Y == null) {
                    return;
                }
            } else {
                try {
                    C98239hbm c98239hbm = C98239hbm.A00;
                    Document A05 = c98239hbm.A05(A0d);
                    String str = null;
                    C95874gmc A002 = C98239hbm.A00(c98239hbm, AbstractC92360fap.A16(c98239hbm, 54), A05);
                    InterfaceC101119ifx interfaceC101119ifx = A002.A00;
                    if (interfaceC101119ifx instanceof C99617i7e) {
                        str = ((C99617i7e) interfaceC101119ifx).A00;
                    } else if (!(interfaceC101119ifx instanceof C99619i7g)) {
                        if (!(interfaceC101119ifx instanceof C99618i7f)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (num != C0PC.A00) {
                            throw AnonymousClass001.A0H(((C99618i7f) interfaceC101119ifx).A00);
                        }
                    }
                    Integer num2 = C0PC.A00;
                    boolean z = true;
                    Integer num3 = (num == num2 || (str != null && (AbstractC96566gyU.A00(str, "trainedAlgorithmicMedia") || AbstractC96566gyU.A00(str, "compositeSynthetic")))) ? num2 : C0PC.A01;
                    List<Node> list2 = A002.A02;
                    if (list2.size() == 1) {
                        if ((num3.intValue() != 0 ? "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia" : "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia").equals(str)) {
                            z = false;
                        }
                    }
                    if (num3 == num2) {
                        List<Element> list3 = A002.A01;
                        list = AnonymousClass001.A11();
                        for (Element element : list3) {
                            java.util.Set set = A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                Attr attributeNodeNS = element.getAttributeNodeNS("http://ns.adobe.com/tiff/1.0/", AnonymousClass001.A0p(it));
                                if (attributeNodeNS != null) {
                                    A11.add(attributeNodeNS);
                                }
                            }
                            NodeList childNodes = element.getChildNodes();
                            int length = childNodes.getLength();
                            for (int i = 0; i < length; i++) {
                                Node item = childNodes.item(i);
                                if ((item instanceof Element) && item != null && "http://ns.adobe.com/tiff/1.0/".equals(item.getNamespaceURI())) {
                                    AbstractC27621Dw1.A19(item.getLocalName(), item, A11, set);
                                }
                            }
                            AbstractC65058Vlx.A1b(A11, list);
                        }
                    } else {
                        list = C92368fay.A00;
                    }
                    if (!z && list.isEmpty()) {
                        return;
                    }
                    for (Node node : list) {
                        if (node instanceof Attr) {
                            Attr attr = (Attr) node;
                            Element ownerElement = attr.getOwnerElement();
                            if (ownerElement != null) {
                                ownerElement.removeAttributeNode(attr);
                            }
                        } else {
                            Node parentNode = node.getParentNode();
                            if (parentNode != null) {
                                parentNode.removeChild(node);
                            }
                        }
                    }
                    if (z) {
                        for (Node node2 : list2) {
                            if (node2 instanceof Attr) {
                                Attr attr2 = (Attr) node2;
                                Element ownerElement2 = attr2.getOwnerElement();
                                if (ownerElement2 != null) {
                                    ownerElement2.removeAttributeNode(attr2);
                                }
                            } else {
                                Node parentNode2 = node2.getParentNode();
                                if (parentNode2 != null) {
                                    parentNode2.removeChild(node2);
                                }
                            }
                        }
                        String str2 = num3.intValue() != 0 ? "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia" : "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia";
                        Element createElementNS = A05.createElementNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "rdf:Description");
                        createElementNS.setAttributeNS("http://www.w3.org/2000/xmlns/", "xmlns:rdf", "http://www.w3.org/1999/02/22-rdf-syntax-ns#");
                        createElementNS.setAttributeNS("http://www.w3.org/2000/xmlns/", "xmlns:iptcExt", "http://iptc.org/std/Iptc4xmpExt/2008-02-29/");
                        createElementNS.setAttributeNS("http://iptc.org/std/Iptc4xmpExt/2008-02-29/", "iptcExt:DigitalSourceType", str2);
                        Element element2 = A002.A03;
                        if (element2 != null) {
                            element2.appendChild(createElementNS);
                        } else {
                            Element element3 = A002.A04;
                            if (element3 == null) {
                                throw AnonymousClass001.A0H("Unsupported XMP structure");
                            }
                            Element createElementNS2 = A05.createElementNS("http://www.w3.org/1999/02/22-rdf-syntax-ns#", "rdf:RDF");
                            createElementNS2.setAttributeNS("http://www.w3.org/2000/xmlns/", "xmlns:rdf", "http://www.w3.org/1999/02/22-rdf-syntax-ns#");
                            createElementNS2.appendChild(createElementNS);
                            element3.appendChild(createElementNS2);
                        }
                    }
                    TransformerFactory newInstance = TransformerFactory.newInstance();
                    StringWriter stringWriter = new StringWriter();
                    try {
                        Transformer newTransformer = newInstance.newTransformer();
                        C65054Vlt.A0r(newTransformer);
                        newTransformer.setOutputProperty("omit-xml-declaration", "yes");
                        newTransformer.transform(new DOMSource(A05), new StreamResult(stringWriter));
                        A1Y = stringWriter.getBuffer().toString();
                        stringWriter.close();
                        if (A1Y.length() > 1048576 || AbstractC27617Dvx.A1b(A1Y).length > 1048576) {
                            throw AnonymousClass001.A0H("Unsupported XMP structure");
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(stringWriter, th);
                            throw th2;
                        }
                    }
                } catch (IOException e) {
                    throw e;
                } catch (Exception e2) {
                    throw new IOException(e2);
                }
            }
            c87413e9v.A0f("Xmp", A1Y);
            c87413e9v.A0e();
        } catch (IOException e3) {
            C15700sj.A0H("GenAiMetadataWriter", "Failed to set XMP data", e3);
        }
    }
}
